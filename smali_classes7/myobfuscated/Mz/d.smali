.class public final synthetic Lmyobfuscated/Mz/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Mz/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Mz/d;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/Xz/b;

    const-string v4, "$this$factory"

    const-string v5, "it"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Xz/b;

    const-class v4, Lmyobfuscated/KW/c;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, Lmyobfuscated/KW/c;

    const-class v4, Lmyobfuscated/kA/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v29, v4

    check-cast v29, Lmyobfuscated/kA/b;

    const-class v4, Lmyobfuscated/Au/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lmyobfuscated/Au/b;

    new-instance v5, Lcom/picsart/editor/domain/interactor/history/a;

    new-instance v6, Lmyobfuscated/RA/a;

    const/4 v1, 0x6

    invoke-direct {v6, v2, v1}, Lmyobfuscated/RA/a;-><init>(Lmyobfuscated/Xz/b;I)V

    new-instance v7, Lmyobfuscated/RA/a;

    const/4 v1, 0x4

    invoke-direct {v7, v2, v1}, Lmyobfuscated/RA/a;-><init>(Lmyobfuscated/Xz/b;I)V

    new-instance v8, Lmyobfuscated/Kg0/e;

    invoke-direct {v8, v2}, Lmyobfuscated/Kg0/e;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lmyobfuscated/RA/a;

    const/4 v1, 0x7

    invoke-direct {v9, v2, v1}, Lmyobfuscated/RA/a;-><init>(Lmyobfuscated/Xz/b;I)V

    new-instance v10, Lmyobfuscated/Yi/d;

    invoke-direct {v10, v2}, Lmyobfuscated/Yi/d;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lmyobfuscated/RA/a;

    const/16 v1, 0xc

    invoke-direct {v11, v2, v1}, Lmyobfuscated/RA/a;-><init>(Lmyobfuscated/Xz/b;I)V

    new-instance v12, Lmyobfuscated/RA/a;

    const/16 v1, 0x8

    invoke-direct {v12, v2, v1}, Lmyobfuscated/RA/a;-><init>(Lmyobfuscated/Xz/b;I)V

    new-instance v13, Lmyobfuscated/RA/a;

    const/16 v1, 0xb

    invoke-direct {v13, v2, v1}, Lmyobfuscated/RA/a;-><init>(Lmyobfuscated/Xz/b;I)V

    new-instance v14, Lmyobfuscated/RA/a;

    const/16 v1, 0x9

    invoke-direct {v14, v2, v1}, Lmyobfuscated/RA/a;-><init>(Lmyobfuscated/Xz/b;I)V

    new-instance v15, Lmyobfuscated/SC/p;

    invoke-direct {v15, v2}, Lmyobfuscated/SC/p;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/Mi/c;

    invoke-direct {v1, v2}, Lmyobfuscated/Mi/c;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/RA/a;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lmyobfuscated/RA/a;-><init>(Lmyobfuscated/Xz/b;I)V

    new-instance v4, Lmyobfuscated/RA/a;

    const/4 v0, 0x2

    invoke-direct {v4, v2, v0}, Lmyobfuscated/RA/a;-><init>(Lmyobfuscated/Xz/b;I)V

    new-instance v0, Lmyobfuscated/RA/a;

    move-object/from16 v16, v1

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lmyobfuscated/RA/a;-><init>(Lmyobfuscated/Xz/b;I)V

    new-instance v1, Lmyobfuscated/RA/a;

    move-object/from16 v19, v0

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lmyobfuscated/RA/a;-><init>(Lmyobfuscated/Xz/b;I)V

    new-instance v0, Lmyobfuscated/RA/a;

    move-object/from16 v20, v1

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Lmyobfuscated/RA/a;-><init>(Lmyobfuscated/Xz/b;I)V

    new-instance v1, Lmyobfuscated/RA/a;

    move-object/from16 v21, v0

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, Lmyobfuscated/RA/a;-><init>(Lmyobfuscated/Xz/b;I)V

    new-instance v0, Lmyobfuscated/Pe/b;

    move-object/from16 v22, v1

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/Pe/b;-><init>(I)V

    new-instance v1, Lmyobfuscated/Pe/b;

    move-object/from16 v23, v0

    const/16 v0, 0x14

    invoke-direct {v1, v0}, Lmyobfuscated/Pe/b;-><init>(I)V

    new-instance v0, Lmyobfuscated/b5/b;

    invoke-direct {v0, v2}, Lmyobfuscated/b5/b;-><init>(Ljava/lang/Object;)V

    move-object/from16 v25, v0

    new-instance v0, Lmyobfuscated/b5/c;

    invoke-direct {v0, v2}, Lmyobfuscated/b5/c;-><init>(Ljava/lang/Object;)V

    move-object/from16 v26, v0

    new-instance v0, Lmyobfuscated/Lj0/b;

    invoke-direct {v0, v2}, Lmyobfuscated/Lj0/b;-><init>(Ljava/lang/Object;)V

    move-object/from16 v27, v0

    move-object/from16 v24, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v5 .. v30}, Lcom/picsart/editor/domain/interactor/history/a;-><init>(Lmyobfuscated/RA/a;Lmyobfuscated/RA/a;Lmyobfuscated/Kg0/e;Lmyobfuscated/RA/a;Lmyobfuscated/Yi/d;Lmyobfuscated/RA/a;Lmyobfuscated/RA/a;Lmyobfuscated/RA/a;Lmyobfuscated/RA/a;Lmyobfuscated/SC/p;Lmyobfuscated/Mi/c;Lmyobfuscated/RA/a;Lmyobfuscated/RA/a;Lmyobfuscated/RA/a;Lmyobfuscated/RA/a;Lmyobfuscated/RA/a;Lmyobfuscated/RA/a;Lmyobfuscated/Pe/b;Lmyobfuscated/Pe/b;Lmyobfuscated/b5/b;Lmyobfuscated/b5/c;Lmyobfuscated/Lj0/b;Lmyobfuscated/KW/c;Lmyobfuscated/kA/b;Lmyobfuscated/Au/b;)V

    return-object v5

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Ljava/io/File;

    const-string v3, "$this$factory"

    const-string v4, "<destruct>"

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    const-class v2, Lmyobfuscated/kD/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/kD/a;

    const-class v4, Lmyobfuscated/dQ/c;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dQ/c;

    const-string v3, "rootCacheDir"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/editor/data/service/bitmap/a;

    invoke-direct {v3, v1, v2, v0}, Lcom/picsart/editor/data/service/bitmap/a;-><init>(Ljava/io/File;Lmyobfuscated/kD/a;Lmyobfuscated/dQ/c;)V

    return-object v3

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-string v2, "$this$factory"

    const-string v3, "it"

    invoke-static {v0, v2, v1, v3, v0}, Lmyobfuscated/w6/a;->m(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v5

    new-instance v1, Lmyobfuscated/rm0/c;

    const-class v2, Lmyobfuscated/EA/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/rm0/c;-><init>(Lmyobfuscated/Rk0/c;)V

    const-class v2, Lmyobfuscated/gA/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmyobfuscated/gA/a;

    new-instance v1, Lmyobfuscated/rm0/c;

    const-class v3, Lmyobfuscated/EA/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-direct {v1, v3}, Lmyobfuscated/rm0/c;-><init>(Lmyobfuscated/Rk0/c;)V

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v4, v3, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmyobfuscated/gA/a;

    new-instance v1, Lmyobfuscated/rm0/c;

    const-class v3, Lmyobfuscated/EA/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-direct {v1, v3}, Lmyobfuscated/rm0/c;-><init>(Lmyobfuscated/Rk0/c;)V

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v4, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmyobfuscated/gA/a;

    const-class v1, Lcom/picsart/editor/data/service/exif/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/picsart/editor/data/service/exif/a;

    new-instance v4, Lcom/picsart/editor/data/repo/bitmap/a;

    invoke-direct/range {v4 .. v9}, Lcom/picsart/editor/data/repo/bitmap/a;-><init>(Landroid/content/Context;Lmyobfuscated/gA/a;Lmyobfuscated/gA/a;Lmyobfuscated/gA/a;Lcom/picsart/editor/data/service/exif/a;)V

    return-object v4

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Lmyobfuscated/gA/c;

    const-string v3, "$this$factory"

    const-string v4, "it"

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gA/c;

    new-instance v1, Lmyobfuscated/Wz/b;

    invoke-direct {v1, v0}, Lmyobfuscated/Wz/b;-><init>(Lmyobfuscated/gA/c;)V

    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Lcom/picsart/editor/data/repo/bitmap/a;

    const-string v3, "$this$factory"

    const-string v4, "it"

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/data/repo/bitmap/a;

    new-instance v1, Lcom/picsart/editor/domain/bitmap/a;

    invoke-direct {v1, v0}, Lcom/picsart/editor/domain/bitmap/a;-><init>(Lcom/picsart/editor/data/repo/bitmap/a;)V

    return-object v1

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Lcom/picsart/editor/data/repo/bitmap/a;

    const-string v3, "$this$factory"

    const-string v4, "it"

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/data/repo/bitmap/a;

    new-instance v1, Lmyobfuscated/AA/b;

    invoke-direct {v1, v0}, Lmyobfuscated/AA/b;-><init>(Lcom/picsart/editor/data/repo/bitmap/a;)V

    return-object v1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Lcom/picsart/editor/data/repo/bitmap/a;

    const-string v3, "$this$factory"

    const-string v4, "it"

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/data/repo/bitmap/a;

    new-instance v1, Lmyobfuscated/AA/c;

    invoke-direct {v1, v0}, Lmyobfuscated/AA/c;-><init>(Lcom/picsart/editor/data/repo/bitmap/a;)V

    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Lcom/picsart/editor/data/repo/bitmap/a;

    const-string v3, "$this$factory"

    const-string v4, "it"

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/data/repo/bitmap/a;

    new-instance v1, Lmyobfuscated/AA/d;

    invoke-direct {v1, v0}, Lmyobfuscated/AA/d;-><init>(Lcom/picsart/editor/data/repo/bitmap/a;)V

    return-object v1

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Lcom/picsart/editor/data/repo/bitmap/a;

    const-string v3, "$this$factory"

    const-string v4, "it"

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/data/repo/bitmap/a;

    new-instance v1, Lmyobfuscated/AA/e;

    invoke-direct {v1, v0}, Lmyobfuscated/AA/e;-><init>(Lcom/picsart/editor/data/repo/bitmap/a;)V

    return-object v1

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Lmyobfuscated/Hz/b;

    const-string v3, "$this$factory"

    const-string v4, "it"

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Hz/b;

    new-instance v1, Lmyobfuscated/XA/a;

    invoke-direct {v1, v0}, Lmyobfuscated/XA/a;-><init>(Lmyobfuscated/Hz/b;)V

    return-object v1

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Lmyobfuscated/Hz/c;

    const-string v3, "$this$factory"

    const-string v4, "it"

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Hz/c;

    const-class v3, Lmyobfuscated/Hz/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Hz/a;

    const-class v4, Lmyobfuscated/CA/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/CA/a;

    const-class v5, Lmyobfuscated/zu/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v0, v2, v5, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/zu/a;

    new-instance v2, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-direct {v2, v1, v3, v4, v0}, Lcom/picsart/editor/domain/bitmap/interactor/b;-><init>(Lmyobfuscated/Hz/c;Lmyobfuscated/Hz/a;Lmyobfuscated/CA/a;Lmyobfuscated/zu/a;)V

    return-object v2

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-string v2, "$this$factory"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/editor/bitmap/impl/b;

    invoke-direct {v0}, Lcom/picsart/editor/bitmap/impl/b;-><init>()V

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-string v2, "$this$factory"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/editor/bitmap/impl/c;

    invoke-direct {v0}, Lcom/picsart/editor/bitmap/impl/c;-><init>()V

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-string v2, "$this$factory"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/editor/bitmap/impl/e;

    invoke-direct {v0}, Lcom/picsart/editor/bitmap/impl/e;-><init>()V

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Lmyobfuscated/Hz/b;

    const-string v3, "$this$factory"

    const-string v4, "it"

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Hz/b;

    new-instance v1, Lcom/picsart/editor/bitmap/impl/d;

    invoke-direct {v1, v0}, Lcom/picsart/editor/bitmap/impl/d;-><init>(Lmyobfuscated/Hz/b;)V

    return-object v1

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Lmyobfuscated/Wz/b;

    const-string v3, "$this$factory"

    const-string v4, "it"

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Wz/b;

    new-instance v1, Lmyobfuscated/PA/a;

    invoke-direct {v1, v0}, Lmyobfuscated/PA/a;-><init>(Lmyobfuscated/Wz/b;)V

    return-object v1

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-string v2, "$this$factory"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/editor/bitmap/impl/a;

    invoke-direct {v0}, Lcom/picsart/editor/bitmap/impl/a;-><init>()V

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Lmyobfuscated/KS/b;

    const-string v3, "$this$factory"

    const-string v4, "it"

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/KS/b;

    const-class v3, Lmyobfuscated/DA/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/DA/a;

    new-instance v2, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/a;

    invoke-direct {v2, v1, v0}, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/a;-><init>(Lmyobfuscated/KS/b;Lmyobfuscated/DA/a;)V

    return-object v2

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-string v2, "$this$factory"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/DA/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Lmyobfuscated/gA/c;

    const-string v3, "$this$factory"

    const-string v4, "it"

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gA/c;

    const-class v3, Lcom/picsart/editor/data/service/bitmap/f;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/data/service/bitmap/f;

    const-class v4, Lmyobfuscated/Yz/e;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Yz/e;

    const-class v5, Lmyobfuscated/GA/h;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v0, v2, v5, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/GA/h;

    new-instance v2, Lcom/picsart/editor/data/service/bitmap/b;

    invoke-direct {v2, v1, v3, v4, v0}, Lcom/picsart/editor/data/service/bitmap/b;-><init>(Lmyobfuscated/gA/c;Lcom/picsart/editor/data/service/bitmap/f;Lmyobfuscated/Yz/e;Lmyobfuscated/GA/h;)V

    return-object v2

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Lmyobfuscated/gA/c;

    const-string v3, "$this$factory"

    const-string v4, "it"

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gA/c;

    const-class v3, Lcom/picsart/editor/data/service/bitmap/f;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/data/service/bitmap/f;

    const-class v4, Lmyobfuscated/Yz/e;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Yz/e;

    const-class v5, Lmyobfuscated/GA/h;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v0, v2, v5, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/GA/h;

    new-instance v2, Lcom/picsart/editor/data/service/bitmap/d;

    invoke-direct {v2, v1, v3, v4, v0}, Lcom/picsart/editor/data/service/bitmap/d;-><init>(Lmyobfuscated/gA/c;Lcom/picsart/editor/data/service/bitmap/f;Lmyobfuscated/Yz/e;Lmyobfuscated/GA/h;)V

    return-object v2

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Lmyobfuscated/Yz/e;

    const-string v3, "$this$factory"

    const-string v4, "it"

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Yz/e;

    const-class v3, Lmyobfuscated/GA/h;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/GA/h;

    new-instance v2, Lcom/picsart/editor/data/service/bitmap/c;

    invoke-direct {v2, v1, v0}, Lcom/picsart/editor/data/service/bitmap/c;-><init>(Lmyobfuscated/Yz/e;Lmyobfuscated/GA/h;)V

    return-object v2

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-string v2, "$this$factory"

    const-string v3, "it"

    invoke-static {v0, v2, v1, v3, v0}, Lmyobfuscated/w6/a;->m(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lmyobfuscated/gA/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gA/b;

    new-instance v2, Lcom/picsart/editor/data/service/bitmap/f;

    invoke-direct {v2, v1, v0}, Lcom/picsart/editor/data/service/bitmap/f;-><init>(Landroid/content/Context;Lmyobfuscated/gA/b;)V

    return-object v2

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-string v2, "$this$factory"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/gA/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-string v2, "$this$factory"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/gA/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-string v2, "$this$factory"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/gA/d;

    invoke-direct {v0}, Lmyobfuscated/gA/d;-><init>()V

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Lmyobfuscated/KS/b;

    const-string v3, "$this$factory"

    const-string v4, "it"

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/KS/b;

    new-instance v1, Lmyobfuscated/uA/b;

    invoke-direct {v1, v0}, Lmyobfuscated/uA/b;-><init>(Lmyobfuscated/KS/b;)V

    return-object v1

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Lmyobfuscated/kD/a;

    const-string v3, "$this$factory"

    const-string v4, "it"

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kD/a;

    const-class v3, Lmyobfuscated/kA/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/kA/b;

    const-class v4, Lmyobfuscated/sA/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/sA/b;

    new-instance v2, Lcom/picsart/editor/data/repo/replay/a;

    invoke-direct {v2, v3, v1, v0}, Lcom/picsart/editor/data/repo/replay/a;-><init>(Lmyobfuscated/kA/b;Lmyobfuscated/kD/a;Lmyobfuscated/sA/b;)V

    return-object v2

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Lcom/picsart/editor/data/repo/replay/a;

    const-string v3, "$this$factory"

    const-string v4, "it"

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/data/repo/replay/a;

    new-instance v1, Lmyobfuscated/TA/a;

    invoke-direct {v1, v0}, Lmyobfuscated/TA/a;-><init>(Lcom/picsart/editor/data/repo/replay/a;)V

    return-object v1

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Lcom/picsart/editor/data/repo/replay/a;

    const-string v3, "$this$factory"

    const-string v4, "it"

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/data/repo/replay/a;

    new-instance v1, Lmyobfuscated/TA/b;

    invoke-direct {v1, v0}, Lmyobfuscated/TA/b;-><init>(Lcom/picsart/editor/data/repo/replay/a;)V

    return-object v1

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
