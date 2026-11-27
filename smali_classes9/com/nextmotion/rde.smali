.class Lcom/nextmotion/rde;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field final lin:Lcom/nextmotion/dwn;

.field final raa:Landroid/widget/EditText;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/widget/EditText;Lcom/nextmotion/dwn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/rde;->raa:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/nextmotion/rde;->lin:Lcom/nextmotion/dwn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 p1, 0x3

    const/4 v0, 0x0

    if-eq p2, p1, :cond_0

    if-eqz p3, :cond_2

    const p1, 0x14fd7

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1, p3, p2}, Lnp/protect/ۨ۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x42

    if-ne p1, p2, :cond_2

    const/16 p1, 0x46c2

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1, p3, p2}, Lnp/protect/ۨ۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    const p1, 0xcf88

    invoke-static {p1, p0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    new-array p3, v0, [Ljava/lang/Object;

    const v1, 0x13582

    invoke-static {v1, p2, p3}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/text/Editable;

    new-array p3, v0, [Ljava/lang/Object;

    const v1, 0x12ac4

    invoke-static {v1, p2, p3}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-array p3, v0, [Ljava/lang/Object;

    const v1, 0x182f7

    invoke-static {v1, p2, p3}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/16 p3, 0x3986

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p3, p2, v1}, Lnp/protect/ۡۤ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    aput-object p1, p3, v0

    const p1, 0x8816

    const/4 v2, 0x0

    invoke-static {p1, v2, p3}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x2909

    invoke-static {p1, p0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/nextmotion/dwn;

    iput-object p2, p3, Lcom/nextmotion/dwn;->query:Ljava/lang/String;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/dwn;

    aput-object p1, p2, v0

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v1

    const p1, 0x95a1

    invoke-static {p1, v2, p2}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    :cond_2
    return v0
.end method
