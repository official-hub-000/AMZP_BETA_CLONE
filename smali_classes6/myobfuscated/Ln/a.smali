.class public final synthetic Lmyobfuscated/Ln/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ln/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    const/16 p1, 0xb

    iput p1, p0, Lmyobfuscated/Ln/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Ln/a;->a:I

    const-class v2, Lmyobfuscated/nP/s;

    const-string v3, "album"

    const-string v4, "<destruct>"

    const-class v5, Lmyobfuscated/kD/a;

    const-class v6, Lcom/picsart/payment/impl/subscription/domain/e;

    sget-object v7, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    sget-object v10, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const-class v14, Lmyobfuscated/oK/s;

    sget-object v15, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v8, "$this$single"

    const-class v12, Lmyobfuscated/Au/b;

    const-string v13, "$this$factory"

    const/4 v9, 0x0

    const-string v11, "it"

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/lA/a;

    invoke-static {v1, v13, v2, v11, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lmyobfuscated/lA/a;

    const-class v2, Lcom/picsart/editor/data/service/online/d;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/picsart/editor/data/service/online/d;

    const-class v2, Lmyobfuscated/gA/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lmyobfuscated/gA/b;

    new-instance v2, Lmyobfuscated/Mz/f;

    const/4 v3, 0x0

    invoke-direct {v2, v12, v3}, Lmyobfuscated/Mz/f;-><init>(Lmyobfuscated/lA/a;I)V

    const-class v3, Lcom/picsart/editor/data/service/bitmap/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/picsart/editor/data/service/bitmap/a;

    const-class v2, Lmyobfuscated/gA/d;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lmyobfuscated/gA/d;

    const-class v2, Lcom/picsart/editor/bitmap/impl/e;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/picsart/editor/bitmap/impl/e;

    const-class v2, Lmyobfuscated/gA/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lmyobfuscated/gA/c;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lmyobfuscated/kD/a;

    const-class v2, Lmyobfuscated/iD/e;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lmyobfuscated/iD/e;

    const-class v2, Lmyobfuscated/BA/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lmyobfuscated/BA/a;

    const-class v2, Lmyobfuscated/Mz/i;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lmyobfuscated/Mz/i;

    new-instance v10, Lcom/picsart/editor/data/repo/online/b;

    invoke-direct/range {v10 .. v21}, Lcom/picsart/editor/data/repo/online/b;-><init>(Lcom/picsart/editor/data/service/online/d;Lmyobfuscated/lA/a;Lmyobfuscated/gA/b;Lcom/picsart/editor/data/service/bitmap/a;Lmyobfuscated/gA/d;Lcom/picsart/editor/bitmap/impl/e;Lmyobfuscated/BA/a;Lmyobfuscated/gA/c;Lmyobfuscated/kD/a;Lmyobfuscated/iD/e;Lmyobfuscated/Mz/i;)V

    return-object v10

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "filesDir"

    invoke-static {v1, v13, v2, v11, v3}, Lmyobfuscated/w6/a;->t(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v2

    const-class v3, Ljava/io/File;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v9, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    const-class v3, Lmyobfuscated/wk/N;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v9, v3, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wk/N;

    iget-object v3, v3, Lmyobfuscated/wk/N;->a:Ljava/io/File;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v9, v4, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kD/a;

    sget-object v4, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const-string v5, "getExternalStoragePublicDirectory(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/editor/domain/usecase/resource/a;

    invoke-direct {v5, v2, v3, v1, v4}, Lcom/picsart/editor/domain/usecase/resource/a;-><init>(Ljava/io/File;Ljava/io/File;Lmyobfuscated/kD/a;Ljava/io/File;)V

    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/cA/b;

    invoke-static {v1, v13, v2, v11, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cA/b;

    new-instance v2, Lmyobfuscated/UA/a;

    invoke-direct {v2, v1}, Lmyobfuscated/UA/a;-><init>(Lmyobfuscated/cA/b;)V

    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/ZM/b;

    const-class v3, Lmyobfuscated/ZM/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v9, v3, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ZM/a;

    invoke-direct {v2, v1}, Lmyobfuscated/ZM/b;-><init>(Lmyobfuscated/ZM/a;)V

    return-object v2

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Xx/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params;

    invoke-static {v1, v13, v2, v4, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params;

    new-instance v3, Lmyobfuscated/Yx/l;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v9, v4, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Au/b;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v9, v5, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oK/s;

    const-string v5, "params"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/wk/J;

    invoke-virtual {v4}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Yx/k;

    iget-object v6, v2, Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params;->a:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v9, v7}, Lmyobfuscated/Yx/k;-><init>(Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;Lcom/picsart/jedi/api/portal/MiniAppEntity;Z)V

    move/from16 v22, v7

    new-instance v7, Lcom/picsart/drive/miniapp/sharelink/store/a;

    invoke-direct {v7, v1}, Lcom/picsart/drive/miniapp/sharelink/store/a;-><init>(Lmyobfuscated/oK/s;)V

    new-instance v8, Lmyobfuscated/Y7/e;

    const/4 v1, 0x7

    invoke-direct {v8, v1}, Lmyobfuscated/Y7/e;-><init>(I)V

    new-instance v6, Lmyobfuscated/Xh0/a;

    new-instance v1, Lmyobfuscated/Yx/a;

    iget-object v2, v2, Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Lmyobfuscated/Yx/a;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lmyobfuscated/Yx/a;

    aput-object v1, v2, v22

    invoke-direct {v6, v2}, Lmyobfuscated/Xh0/a;-><init>([Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/YM/a;-><init>(Lmyobfuscated/dl0/x;Ljava/lang/Object;Lmyobfuscated/Xh0/a;Lcom/picsart/mvi/coroutines/a;Lmyobfuscated/YM/b;)V

    return-object v3

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Ox/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Px/c;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v9, v4, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oK/s;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Px/b;

    const/4 v7, 0x0

    invoke-direct {v5, v9, v7}, Lmyobfuscated/Px/b;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Z)V

    move/from16 v22, v7

    new-instance v7, Lcom/picsart/drive/miniapp/brandkit/store/a;

    invoke-direct {v7, v1}, Lcom/picsart/drive/miniapp/brandkit/store/a;-><init>(Lmyobfuscated/oK/s;)V

    new-instance v8, Lmyobfuscated/Pe/b;

    const/4 v1, 0x4

    invoke-direct {v8, v1}, Lmyobfuscated/Pe/b;-><init>(I)V

    new-instance v6, Lmyobfuscated/Xh0/a;

    new-instance v1, Lmyobfuscated/Px/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Lmyobfuscated/Px/a;

    aput-object v1, v2, v22

    invoke-direct {v6, v2}, Lmyobfuscated/Xh0/a;-><init>([Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/YM/a;-><init>(Lmyobfuscated/dl0/x;Ljava/lang/Object;Lmyobfuscated/Xh0/a;Lcom/picsart/mvi/coroutines/a;Lmyobfuscated/YM/b;)V

    return-object v3

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Sx/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Tx/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Ux/k;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v9, v4, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oK/s;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Ux/j;

    const/4 v7, 0x0

    invoke-direct {v5, v9, v7}, Lmyobfuscated/Ux/j;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Z)V

    move v2, v7

    new-instance v7, Lcom/picsart/drive/miniapp/projectcommenting/store/a;

    invoke-direct {v7, v1}, Lcom/picsart/drive/miniapp/projectcommenting/store/a;-><init>(Lmyobfuscated/oK/s;)V

    new-instance v8, Lmyobfuscated/TT/a;

    const/16 v1, 0xd

    invoke-direct {v8, v1}, Lmyobfuscated/TT/a;-><init>(I)V

    new-instance v6, Lmyobfuscated/Xh0/a;

    new-instance v1, Lmyobfuscated/Ux/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x1

    new-array v9, v9, [Lmyobfuscated/Ux/a;

    aput-object v1, v9, v2

    invoke-direct {v6, v9}, Lmyobfuscated/Xh0/a;-><init>([Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/YM/a;-><init>(Lmyobfuscated/dl0/x;Ljava/lang/Object;Lmyobfuscated/Xh0/a;Lcom/picsart/mvi/coroutines/a;Lmyobfuscated/YM/b;)V

    return-object v3

    :pswitch_a
    const/4 v2, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    const-class v5, Lcom/picsart/userProjects/api/files/UserFilesArguments;

    invoke-static {v1, v13, v3, v4, v5}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/userProjects/api/files/UserFilesArguments;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    const-class v4, Lcom/picsart/drive/miniapp/config/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v9, v4, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/drive/miniapp/config/a;

    iget-object v3, v3, Lcom/picsart/userProjects/api/files/UserFilesArguments;->i:Lcom/picsart/userProjects/api/files/PageType;

    const-string v5, "pageType"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v9, v3, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oK/s;

    new-instance v10, Lmyobfuscated/Mx/l;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v11

    new-instance v12, Lmyobfuscated/Mx/k;

    const/4 v7, 0x0

    invoke-direct {v12, v9, v7}, Lmyobfuscated/Mx/k;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Z)V

    new-instance v14, Lcom/picsart/drive/miniapp/a;

    invoke-direct {v14, v1}, Lcom/picsart/drive/miniapp/a;-><init>(Lmyobfuscated/oK/s;)V

    new-instance v13, Lmyobfuscated/Xh0/a;

    new-instance v1, Lmyobfuscated/Mx/a;

    iget-object v2, v4, Lcom/picsart/drive/miniapp/config/a;->c:Lmyobfuscated/Gb0/a;

    invoke-direct {v1, v2}, Lmyobfuscated/Mx/a;-><init>(Lmyobfuscated/Gb0/a;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lmyobfuscated/Mx/a;

    aput-object v1, v2, v7

    invoke-direct {v13, v2}, Lmyobfuscated/Xh0/a;-><init>([Ljava/lang/Object;)V

    sget-object v15, Lmyobfuscated/Mx/j;->a:Lmyobfuscated/Mx/j;

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/YM/a;-><init>(Lmyobfuscated/dl0/x;Ljava/lang/Object;Lmyobfuscated/Xh0/a;Lcom/picsart/mvi/coroutines/a;Lmyobfuscated/YM/b;)V

    return-object v10

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/drive/miniapp/config/a;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v9, v3, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Au/b;

    const-class v4, Lmyobfuscated/KS/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v9, v4, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/KS/b;

    invoke-direct {v2, v3, v1}, Lcom/picsart/drive/miniapp/config/a;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/KS/b;)V

    return-object v2

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Wx/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v1, p2

    check-cast v1, Lcom/picsart/chooser/media/AlbumModel;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/picsart/chooser/media/AlbumModel;->a:Ljava/lang/String;

    :cond_0
    return-object v2

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/d;

    invoke-virtual {v2}, Landroidx/compose/runtime/d;->A()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_2

    :goto_0
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v3

    const/4 v4, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v4, v3, v9}, Landroidx/compose/foundation/layout/b;->j(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v3, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/d;

    iget v5, v4, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v6

    invoke-static {v1, v2}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v8, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v9, v4, Landroidx/compose/runtime/d;->O:Z

    if-eqz v9, :cond_3

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->i0()V

    :goto_1
    sget-object v8, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v8, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v6, v3, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v6, v4, Landroidx/compose/runtime/d;->O:Z

    if-nez v6, :cond_4

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {v5, v4, v5, v3}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_5
    sget-object v3, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v3, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/16 v2, 0x20

    int-to-float v2, v2

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v10, v2, v3}, Landroidx/compose/foundation/layout/q;->g(Lmyobfuscated/k0/m;FF)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R2:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v3}, Lcom/tokens/radius/CornerRadius;->getDp-D9Ej5fM()F

    move-result v3

    invoke-static {v3}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-static {v3}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v5

    invoke-static {v2, v5, v6, v7}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v1, v7}, Landroidx/compose/foundation/layout/e;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_2
    return-object v15

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/d;

    invoke-virtual {v2}, Landroidx/compose/runtime/d;->A()Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_5

    :goto_3
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v3

    const/4 v4, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v4, v3, v9}, Landroidx/compose/foundation/layout/b;->j(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v3, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/d;

    iget v5, v4, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v6

    invoke-static {v1, v2}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v8, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v9, v4, Landroidx/compose/runtime/d;->O:Z

    if-eqz v9, :cond_8

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->i0()V

    :goto_4
    sget-object v8, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v8, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v6, v3, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v6, v4, Landroidx/compose/runtime/d;->O:Z

    if-nez v6, :cond_9

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static {v5, v4, v5, v3}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_a
    sget-object v3, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v3, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/16 v2, 0x20

    int-to-float v2, v2

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v10, v2, v3}, Landroidx/compose/foundation/layout/q;->g(Lmyobfuscated/k0/m;FF)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R2:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v3}, Lcom/tokens/radius/CornerRadius;->getDp-D9Ej5fM()F

    move-result v3

    invoke-static {v3}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-static {v3}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v5

    invoke-static {v2, v5, v6, v7}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v1, v7}, Landroidx/compose/foundation/layout/e;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_5
    return-object v15

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_b

    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/d;

    invoke-virtual {v2}, Landroidx/compose/runtime/d;->A()Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_8

    :goto_6
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v3

    const/4 v4, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v4, v3, v9}, Landroidx/compose/foundation/layout/b;->j(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v3, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/d;

    iget v5, v4, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v6

    invoke-static {v1, v2}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v8, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v9, v4, Landroidx/compose/runtime/d;->O:Z

    if-eqz v9, :cond_d

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->i0()V

    :goto_7
    sget-object v8, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v8, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v6, v3, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v6, v4, Landroidx/compose/runtime/d;->O:Z

    if-nez v6, :cond_e

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    invoke-static {v5, v4, v5, v3}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_f
    sget-object v3, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v3, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/16 v2, 0x20

    int-to-float v2, v2

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v10, v2, v3}, Landroidx/compose/foundation/layout/q;->g(Lmyobfuscated/k0/m;FF)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R2:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v3}, Lcom/tokens/radius/CornerRadius;->getDp-D9Ej5fM()F

    move-result v3

    invoke-static {v3}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Mp/e;->a:Ljava/util/Set;

    sget-object v3, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-static {v3}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v5

    invoke-static {v2, v5, v6, v7}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v1, v7}, Landroidx/compose/foundation/layout/e;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_8
    return-object v15

    :pswitch_11
    const/4 v2, 0x1

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-static {v1, v2}, Lmyobfuscated/Mp/j;->f(Lmyobfuscated/Y/f;I)V

    return-object v15

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v1, p2

    check-cast v1, Lcom/picsart/chooser/media/AlbumModel;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    iget-object v3, v1, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    if-nez v3, :cond_10

    const-string v3, ""

    :cond_10
    iget-object v1, v1, Lcom/picsart/chooser/media/AlbumModel;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/a2/a;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    const v3, 0x7f0a0bda

    const-string v4, "miniAppContainer"

    const/4 v9, 0x1

    invoke-virtual {v1, v3, v2, v4, v9}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    return-object v15

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/settings/models/maintab/b;

    invoke-static {v1}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/google/gson/Gson;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v9, v4, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/Gson;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v9, v5, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    invoke-direct {v2, v3, v4, v1}, Lcom/picsart/settings/models/maintab/b;-><init>(Landroid/content/Context;Lcom/google/gson/Gson;Lmyobfuscated/Au/b;)V

    return-object v2

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    const-class v4, Lcom/picsart/subscription/subspacakages/data/a;

    invoke-static {v1, v8, v3, v11, v4}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v9, v3, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/picsart/subscription/subspacakages/data/a;

    const-class v3, Lcom/picsart/subscription/subspacakages/domain/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v9, v3, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/picsart/subscription/subspacakages/domain/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lmyobfuscated/nP/s;

    const-class v2, Lmyobfuscated/l60/s1;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lmyobfuscated/l60/s1;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/picsart/payment/impl/subscription/domain/e;

    const-class v2, Lcom/picsart/subscription/widgets/ui/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/picsart/subscription/widgets/ui/c;

    const-class v2, Lcom/picsart/subscription/pricing/domian/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/picsart/subscription/pricing/domian/a;

    const-class v2, Lmyobfuscated/zb0/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lmyobfuscated/zb0/c;

    const-class v2, Lcom/picsart/subscription/trialcreditstext/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/picsart/subscription/trialcreditstext/b;

    new-instance v10, Lcom/picsart/subscription/subspacakages/domain/a;

    invoke-direct/range {v10 .. v19}, Lcom/picsart/subscription/subspacakages/domain/a;-><init>(Lmyobfuscated/zb0/c;Lcom/picsart/subscription/subspacakages/data/a;Lcom/picsart/subscription/subspacakages/domain/b;Lmyobfuscated/nP/s;Lmyobfuscated/l60/s1;Lcom/picsart/payment/impl/subscription/domain/e;Lcom/picsart/subscription/widgets/ui/c;Lcom/picsart/subscription/pricing/domian/a;Lcom/picsart/subscription/trialcreditstext/b;)V

    return-object v10

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/subscription/subspacakages/domain/b;

    const-class v4, Lcom/picsart/subscription/nativetowebconfig/data/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v9, v4, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/nativetowebconfig/data/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v9, v5, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/payment/impl/subscription/domain/e;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nP/s;

    const-class v6, Lmyobfuscated/zb0/c;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v9, v6, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/zb0/c;

    invoke-direct {v3, v4, v5, v2, v1}, Lcom/picsart/subscription/subspacakages/domain/b;-><init>(Lcom/picsart/subscription/nativetowebconfig/data/a;Lcom/picsart/payment/impl/subscription/domain/e;Lmyobfuscated/nP/s;Lmyobfuscated/zb0/c;)V

    return-object v3

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/subscription/pricing/domian/a;

    const-class v3, Lmyobfuscated/g90/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v9, v3, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/g90/a;

    const-class v4, Lcom/picsart/subscription/widgets/ui/c;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v9, v4, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/widgets/ui/c;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v9, v5, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/payment/impl/subscription/domain/e;

    invoke-direct {v2, v3, v4, v1}, Lcom/picsart/subscription/pricing/domian/a;-><init>(Lmyobfuscated/g90/a;Lcom/picsart/subscription/widgets/ui/c;Lcom/picsart/payment/impl/subscription/domain/e;)V

    return-object v2

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/g90/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/subscription/nativetowebconfig/data/a;

    const-class v3, Lcom/picsart/subscription/settings/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v9, v3, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/settings/b;

    invoke-direct {v2, v1}, Lcom/picsart/subscription/nativetowebconfig/data/a;-><init>(Lcom/picsart/subscription/settings/b;)V

    return-object v2

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/subscription/subspacakages/data/a;

    const-class v3, Lcom/picsart/subscription/settings/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v9, v3, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/settings/b;

    invoke-direct {v2, v1}, Lcom/picsart/subscription/subspacakages/data/a;-><init>(Lcom/picsart/subscription/settings/b;)V

    return-object v2

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$viewModel"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Nn/d;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v9, v3, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    invoke-direct {v2, v1}, Lmyobfuscated/Nn/d;-><init>(Lmyobfuscated/Au/b;)V

    return-object v2

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$viewModel"

    invoke-static {v1, v3, v2, v11, v12}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lmyobfuscated/Au/b;

    const-class v2, Lmyobfuscated/cT/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lmyobfuscated/cT/b;

    const-class v2, Lmyobfuscated/p40/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lmyobfuscated/p40/a;

    const-class v2, Lcom/picsart/auth/impl/social/domain/usecase/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/picsart/auth/impl/social/domain/usecase/b;

    const-class v2, Lmyobfuscated/Jk/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lmyobfuscated/Jk/c;

    const-class v2, Lmyobfuscated/Mn/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lmyobfuscated/Mn/b;

    const-class v2, Lcom/picsart/auth/impl/signup/domain/usecase/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/picsart/auth/impl/signup/domain/usecase/c;

    const-class v2, Lcom/picsart/auth/impl/privacy/domain/usecase/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/picsart/auth/impl/privacy/domain/usecase/b;

    const-class v2, Lmyobfuscated/en/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lmyobfuscated/en/a;

    const-class v2, Lmyobfuscated/Wn/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lmyobfuscated/Wn/a;

    new-instance v10, Lcom/picsart/auth/impl/social/presentation/c;

    invoke-direct/range {v10 .. v20}, Lcom/picsart/auth/impl/social/presentation/c;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/cT/b;Lmyobfuscated/p40/a;Lcom/picsart/auth/impl/social/domain/usecase/b;Lmyobfuscated/Jk/c;Lcom/picsart/auth/impl/signup/domain/usecase/c;Lmyobfuscated/Mn/b;Lcom/picsart/auth/impl/privacy/domain/usecase/b;Lmyobfuscated/en/a;Lmyobfuscated/Wn/a;)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
