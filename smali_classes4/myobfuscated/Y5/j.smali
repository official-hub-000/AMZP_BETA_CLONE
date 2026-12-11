.class public final synthetic Lmyobfuscated/Y5/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Y5/l;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Y5/l;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Y5/j;->a:I

    iput-object p1, p0, Lmyobfuscated/Y5/j;->b:Lmyobfuscated/Y5/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/Y5/j;->a:I

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v3, Lmyobfuscated/x6/c;->a:Lmyobfuscated/x6/c;

    iget-object v4, p0, Lmyobfuscated/Y5/j;->b:Lmyobfuscated/Y5/l;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lmyobfuscated/Y5/l;->p:Lmyobfuscated/Z5/b;

    invoke-virtual {v0}, Lcom/beautify/studio/common/imageEngine/a;->j()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/Pair;

    sget-object v5, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lmyobfuscated/Y5/l;->C:Lmyobfuscated/b6/z;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->b()V

    iget-object v0, v4, Lmyobfuscated/Y5/l;->y:Lmyobfuscated/b6/z;

    invoke-virtual {v0, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    iget-object v0, v4, Lmyobfuscated/Y5/l;->p:Lmyobfuscated/Z5/b;

    invoke-virtual {v0}, Lcom/beautify/studio/common/imageEngine/a;->j()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v5, Lkotlin/Pair;

    sget-object v6, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lmyobfuscated/Y5/l;->C:Lmyobfuscated/b6/z;

    invoke-virtual {v0, v5}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->b()V

    :cond_1
    iget-object v0, v4, Lmyobfuscated/Y5/l;->y:Lmyobfuscated/b6/z;

    invoke-virtual {v0, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v0, v4, Lmyobfuscated/Y5/l;->N:Lmyobfuscated/B1/g;

    invoke-virtual {v0}, Lmyobfuscated/B1/g;->H()Lmyobfuscated/w6/C;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lmyobfuscated/w6/C;->d(Z)V

    :cond_2
    return-object v2

    :pswitch_1
    iget-object v0, v4, Lmyobfuscated/Y5/l;->p:Lmyobfuscated/Z5/b;

    iget-object v2, v4, Lmyobfuscated/Y5/l;->u:Lmyobfuscated/L6/f;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v1

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
