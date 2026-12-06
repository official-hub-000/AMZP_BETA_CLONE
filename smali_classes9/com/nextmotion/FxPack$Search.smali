.class final Lcom/nextmotion/FxPack$Search;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final input:Landroid/widget/EditText;

.field private final mode:I


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/EditText;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/FxPack$Search;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/FxPack$Search;->input:Landroid/widget/EditText;

    iput p3, p0, Lcom/nextmotion/FxPack$Search;->mode:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_all

    iget-object v0, p0, Lcom/nextmotion/FxPack$Search;->input:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/FxPack;->query:Ljava/lang/String;

    sget-object v0, Lcom/nextmotion/FxPack;->dlg:Landroid/app/Dialog;

    if-eqz v0, :reopen

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :reopen
    iget v0, p0, Lcom/nextmotion/FxPack$Search;->mode:I

    if-nez v0, :do_vfx

    iget-object v0, p0, Lcom/nextmotion/FxPack$Search;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/FxPack;->showFilters(Landroid/app/Activity;)V

    goto :try_end_0

    :do_vfx
    iget-object v0, p0, Lcom/nextmotion/FxPack$Search;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/FxPack;->showVideoFx(Landroid/app/Activity;)V

    :try_end_0
    return-void

    :catch_all
    return-void
.end method
