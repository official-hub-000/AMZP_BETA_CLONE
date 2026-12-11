.class public final synthetic Lmyobfuscated/r8/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/wrinkle/viewModel/a;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/wrinkle/viewModel/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/r8/a;->a:I

    iput-object p1, p0, Lmyobfuscated/r8/a;->b:Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/r8/a;->a:I

    iget-object v1, p0, Lmyobfuscated/r8/a;->b:Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "wrinkle_removal_action_json_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->q:Lmyobfuscated/q8/a;

    iget-object v0, v0, Lmyobfuscated/q8/a;->c:Lmyobfuscated/c7/a;

    invoke-virtual {v0}, Lcom/beautify/studio/common/imageEngine/a;->j()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {v1, v0, v2}, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->G4(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    iget-object v0, v1, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->b()V

    :cond_0
    sget-object v0, Lmyobfuscated/x6/c;->a:Lmyobfuscated/x6/c;

    invoke-virtual {v1, v0}, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->m1(Lmyobfuscated/x6/d;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
