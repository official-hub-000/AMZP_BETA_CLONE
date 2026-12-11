.class public final synthetic Lmyobfuscated/rv/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/rv/b;->a:I

    iput-object p1, p0, Lmyobfuscated/rv/b;->b:Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;

    iput p2, p0, Lmyobfuscated/rv/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/rv/b;->a:I

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget v4, v0, Lmyobfuscated/rv/b;->c:I

    iget-object v5, v0, Lmyobfuscated/rv/b;->b:Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/kw/J;

    sget v2, Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;->f:I

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140655

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v18, Lcom/picsart/chooser/media/AlbumType;->GALLERY:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v19

    new-instance v6, Lcom/picsart/chooser/media/AlbumModel;

    const/16 v17, 0x0

    const/16 v20, 0x5ff9

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v20}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    iget-object v2, v1, Lmyobfuscated/kw/J;->a:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-boolean v7, v1, Lmyobfuscated/kw/J;->b:Z

    check-cast v2, Lmyobfuscated/so/f0;

    invoke-virtual {v5, v4, v6, v2}, Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;->P(ILcom/picsart/chooser/media/AlbumModel;Lmyobfuscated/so/f0;)V

    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/media/AlbumModel;

    sget v6, Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;->f:I

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v1, v2}, Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;->P(ILcom/picsart/chooser/media/AlbumModel;Lmyobfuscated/so/f0;)V

    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/media/AlbumModel;

    sget v6, Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;->f:I

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v1, v2}, Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;->P(ILcom/picsart/chooser/media/AlbumModel;Lmyobfuscated/so/f0;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
