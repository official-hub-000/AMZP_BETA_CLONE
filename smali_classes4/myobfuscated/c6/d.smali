.class public final synthetic Lmyobfuscated/c6/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILcom/beautify/studio/impl/common/aiToolsExecution/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/c6/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/c6/d;->b:I

    iput p2, p0, Lmyobfuscated/c6/d;->c:I

    iput-object p3, p0, Lmyobfuscated/c6/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/wg0/f;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/c6/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/c6/d;->d:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/c6/d;->b:I

    iput p3, p0, Lmyobfuscated/c6/d;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/c6/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/c6/d;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wg0/f;

    check-cast p1, Lmyobfuscated/Dk0/y;

    const-string v1, "it"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Dk0/y;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget v1, p0, Lmyobfuscated/c6/d;->b:I

    iget v2, p0, Lmyobfuscated/c6/d;->c:I

    invoke-virtual {v0, p1, v1, v2}, Lmyobfuscated/wg0/f;->b(Landroid/view/View;II)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/c6/d;->d:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    move-object v2, p1

    check-cast v2, Landroid/graphics/Rect;

    new-instance v1, Lmyobfuscated/b6/E;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x3e800000    # 0.25f

    iget v3, p0, Lmyobfuscated/c6/d;->b:I

    iget v4, p0, Lmyobfuscated/c6/d;->c:I

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/b6/E;-><init>(Landroid/graphics/Rect;IIFF)V

    iget-object v3, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/b;->a:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v4, v1

    invoke-static/range {v3 .. v10}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->r(Lcom/beautify/studio/impl/common/OverlayDrawerView;Lmyobfuscated/b6/E;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;JLjava/lang/Float;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
