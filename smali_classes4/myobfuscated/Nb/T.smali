.class public final Lmyobfuscated/Nb/T;
.super Lmyobfuscated/K30/g;


# static fields
.field public static final b:Lmyobfuscated/Nb/T;

.field public static final c:Lcom/tokens/guide/ControlsGuide;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Nb/T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Nb/T;->b:Lmyobfuscated/Nb/T;

    sget-object v0, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    sput-object v0, Lmyobfuscated/Nb/T;->c:Lcom/tokens/guide/ControlsGuide;

    return-void
.end method

.method public static m0(Lmyobfuscated/Nb/M;Lmyobfuscated/jc/b;Lmyobfuscated/Nb/t;Lmyobfuscated/Nb/t;)V
    .locals 3

    const-string v0, "host"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "child"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/Nb/t;->a:Ljava/util/List;

    sget-object v1, Lmyobfuscated/Nb/T;->c:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p1, v1}, Lmyobfuscated/jc/b;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lmyobfuscated/jc/b;->setBorderEnabled(Z)V

    if-eqz p3, :cond_0

    iget-object v2, p3, Lmyobfuscated/Nb/t;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lmyobfuscated/Nb/M;->c:Ljava/lang/Object;

    check-cast p0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object p0

    sget-object p3, Lcom/ds/cascade/model/EditorOrientation;->VERTICAL:Lcom/ds/cascade/model/EditorOrientation;

    if-ne p0, p3, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {p1, v0, v1}, Lmyobfuscated/jc/b;->b(Ljava/util/List;Z)V

    :goto_1
    iget p0, p2, Lmyobfuscated/Nb/t;->b:I

    invoke-virtual {p1, p0}, Lmyobfuscated/jc/b;->setSelectedIndex(I)V

    iget-object p0, p2, Lmyobfuscated/Nb/t;->c:Lmyobfuscated/Qk0/c;

    invoke-virtual {p1, p0}, Lmyobfuscated/jc/b;->setOnSelectedIndexChanged(Lmyobfuscated/Qk0/c;)V

    return-void
.end method


# virtual methods
.method public final P(Lmyobfuscated/Nb/M;Landroid/view/View;Lmyobfuscated/Nb/A;)V
    .locals 1

    check-cast p2, Lmyobfuscated/jc/b;

    check-cast p3, Lmyobfuscated/Nb/t;

    const-string v0, "host"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, Lmyobfuscated/Nb/T;->m0(Lmyobfuscated/Nb/M;Lmyobfuscated/jc/b;Lmyobfuscated/Nb/t;Lmyobfuscated/Nb/t;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Q(Lmyobfuscated/Nb/M;Landroid/view/View;Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)V
    .locals 0

    check-cast p2, Lmyobfuscated/jc/b;

    check-cast p3, Lmyobfuscated/Nb/t;

    check-cast p4, Lmyobfuscated/Nb/t;

    invoke-static {p1, p2, p3, p4}, Lmyobfuscated/Nb/T;->m0(Lmyobfuscated/Nb/M;Lmyobfuscated/jc/b;Lmyobfuscated/Nb/t;Lmyobfuscated/Nb/t;)V

    return-void
.end method

.method public final S(Lmyobfuscated/Nb/M;)Landroid/view/View;
    .locals 1

    new-instance v0, Lmyobfuscated/jc/b;

    invoke-virtual {p1}, Lmyobfuscated/Nb/M;->c()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/jc/b;-><init>(Landroid/content/Context;)V

    sget-object p1, Lmyobfuscated/Nb/T;->c:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v0, p1}, Lmyobfuscated/jc/b;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lmyobfuscated/jc/b;->setBorderEnabled(Z)V

    return-object v0
.end method

.method public final V(Lmyobfuscated/Nb/M;Landroid/view/View;Lmyobfuscated/Nb/A;)V
    .locals 0

    check-cast p2, Lmyobfuscated/jc/b;

    check-cast p3, Lmyobfuscated/Nb/t;

    iget-object p1, p3, Lmyobfuscated/Nb/t;->c:Lmyobfuscated/Qk0/c;

    invoke-virtual {p2, p1}, Lmyobfuscated/jc/b;->setOnSelectedIndexChanged(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final W(Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)Z
    .locals 2

    check-cast p1, Lmyobfuscated/Nb/t;

    check-cast p2, Lmyobfuscated/Nb/t;

    iget v0, p1, Lmyobfuscated/Nb/t;->b:I

    iget v1, p2, Lmyobfuscated/Nb/t;->b:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lmyobfuscated/Nb/t;->a:Ljava/util/List;

    iget-object p2, p2, Lmyobfuscated/Nb/t;->a:Ljava/util/List;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lmyobfuscated/Nb/A;)Lmyobfuscated/Nb/A;
    .locals 1

    const-string v0, "content"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/Nb/t;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/Nb/t;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b0(Landroid/view/View;)Z
    .locals 0

    instance-of p1, p1, Lmyobfuscated/jc/b;

    return p1
.end method
