.class public Lcom/nextmotion/AmzpToolsPage;
.super Landroid/app/Activity;
.implements Landroid/view/View$OnClickListener;


# [AMZP v40] Full-screen "EditorsHub tools" features PAGE replacing the
# ewygn.panel dialog popup (user: "pop up is spamming" + "I want a new page
# instead of the pop up"). Lives in com.nextmotion ON PURPOSE: ewygn.items(),
# ewygn.row() and ewygn.text() are package-private, so this class MUST share
# the package or ART throws IllegalAccessError (the wqea lesson).
# Rows are built by ewygn.row() itself, so every feature's tap action
# (ygou.onClick -> dismiss(null-safe) -> launch(activity, id)) is the exact
# original behaviour - nothing is re-implemented, nothing can drift.

# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V
    invoke-static {p0}, Lcom/nextmotion/EditorsHubToolDirectory;->install(Landroid/app/Activity;)Z
    return-void
.end method


# [AMZP v42] one row = one try: a single failing feature card can no longer
# abort the whole page (that was a black-screen path).
.method private static safeRow(Landroid/app/Activity;Lcom/nextmotion/ffrv;)Landroid/view/View;
    .locals 3

    :try_start_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :fail

    const/4 v0, 0x0                # null Dialog: ygou.onClick guards dismiss

    invoke-static {p0, v0, p1}, Lcom/nextmotion/ewygn;->row(Landroid/app/Activity;Landroid/app/Dialog;Lcom/nextmotion/ffrv;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :marked

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "safeRow-null id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/nextmotion/ffrv;->id:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/strxid/zza/CrashReport;->mark(Ljava/lang/String;)V

    :marked
    :try_end_0
    return-object v0

    :fail
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "safeRow-drop id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/nextmotion/ffrv;->id:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/strxid/zza/CrashReport;->mark(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


.method public onClick(Landroid/view/View;)V
    .locals 0

    :try_start_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_all

    invoke-virtual {p0}, Lcom/nextmotion/AmzpToolsPage;->finish()V

    :try_end_0
    :catch_all
    return-void
.end method
