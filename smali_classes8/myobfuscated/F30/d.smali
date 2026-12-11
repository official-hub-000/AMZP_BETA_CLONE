.class public final synthetic Lmyobfuscated/F30/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/activity/SocialBaseActivity;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Lcom/picsart/studio/common/source/ResourceSourceContainer;ZLjava/lang/String;I)V
    .locals 0

    iput p7, p0, Lmyobfuscated/F30/d;->a:I

    iput-object p1, p0, Lmyobfuscated/F30/d;->g:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/F30/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/F30/d;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/F30/d;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Lmyobfuscated/F30/d;->e:Z

    iput-object p6, p0, Lmyobfuscated/F30/d;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;ZLmyobfuscated/OY/p;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/F30/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F30/d;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/F30/d;->e:Z

    iput-object p3, p0, Lmyobfuscated/F30/d;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/F30/d;->c:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/F30/d;->d:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/F30/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/F30/d;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v3, "freetoedit"

    iget-boolean v4, v0, Lmyobfuscated/F30/d;->e:Z

    iget-object v5, v0, Lmyobfuscated/F30/d;->b:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v7, v0, Lmyobfuscated/F30/d;->d:Ljava/lang/Object;

    iget-object v8, v0, Lmyobfuscated/F30/d;->c:Ljava/lang/Object;

    iget-object v9, v0, Lmyobfuscated/F30/d;->f:Ljava/lang/Object;

    iget-object v10, v0, Lmyobfuscated/F30/d;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;

    check-cast v9, Lmyobfuscated/OY/p;

    move-object v13, v8

    check-cast v13, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    move-object/from16 v22, v7

    check-cast v22, Ljava/util/List;

    move-object/from16 v11, p1

    check-cast v11, Lmyobfuscated/SY/Q;

    iget-object v1, v10, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->d:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->c()Z

    move-result v18

    iget-object v1, v10, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->d:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->b()Z

    move-result v19

    iget-boolean v1, v0, Lmyobfuscated/F30/d;->e:Z

    if-eqz v1, :cond_1

    const/4 v6, 0x0

    :cond_0
    :goto_0
    move v14, v6

    goto :goto_1

    :cond_1
    if-eqz v9, :cond_0

    invoke-interface {v9}, Lmyobfuscated/OY/p;->c()Z

    move-result v6

    goto :goto_0

    :goto_1
    const/16 v30, 0x0

    const v31, 0x1ff139

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    iget-object v2, v0, Lmyobfuscated/F30/d;->b:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v21, v1

    move-object/from16 v23, v2

    invoke-static/range {v11 .. v31}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v10, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;

    check-cast v8, Landroid/graphics/BitmapFactory$Options;

    check-cast v7, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/lb0/e;

    sget v11, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->o:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v11, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->o:I

    iput-object v5, v1, Lmyobfuscated/lb0/e;->o:Ljava/lang/String;

    sget v5, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->o:I

    iget v5, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v5, v1, Lmyobfuscated/lb0/e;->B:I

    sget v5, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->o:I

    iget v5, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v5, v1, Lmyobfuscated/lb0/e;->C:I

    sget v5, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->o:I

    iput-object v3, v1, Lmyobfuscated/lb0/e;->m:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->COMMENTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lmyobfuscated/lb0/e;->r:Ljava/lang/String;

    sget v5, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->o:I

    iput-boolean v6, v1, Lmyobfuscated/lb0/e;->k:Z

    sget v5, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->o:I

    iput-boolean v6, v1, Lmyobfuscated/lb0/e;->I:Z

    sget v5, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->o:I

    iput-object v7, v1, Lmyobfuscated/lb0/e;->d:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    sget v5, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->o:I

    if-eqz v4, :cond_2

    sget-object v4, Lcom/picsart/upload/model/UploadItem$Type;->STICKER:Lcom/picsart/upload/model/UploadItem$Type;

    goto :goto_2

    :cond_2
    sget-object v4, Lcom/picsart/upload/model/UploadItem$Type;->PHOTO:Lcom/picsart/upload/model/UploadItem$Type;

    :goto_2
    iput-object v4, v1, Lmyobfuscated/lb0/e;->i:Lcom/picsart/upload/model/UploadItem$Type;

    sget v4, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->o:I

    iput-object v9, v1, Lmyobfuscated/lb0/e;->K:Ljava/lang/String;

    iget-object v4, v10, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->e:Ljava/lang/String;

    iput-object v4, v1, Lmyobfuscated/lb0/e;->E:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lmyobfuscated/lb0/e;->e:Ljava/lang/String;

    return-object v2

    :pswitch_1
    check-cast v10, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;

    check-cast v8, Landroid/graphics/BitmapFactory$Options;

    check-cast v7, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/lb0/e;

    sget v11, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->I:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v11, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->I:I

    iput-object v5, v1, Lmyobfuscated/lb0/e;->o:Ljava/lang/String;

    sget v5, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->I:I

    iget v5, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v5, v1, Lmyobfuscated/lb0/e;->B:I

    sget v5, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->I:I

    iget v5, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v5, v1, Lmyobfuscated/lb0/e;->C:I

    sget v5, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->I:I

    iput-object v3, v1, Lmyobfuscated/lb0/e;->m:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->COMMENTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lmyobfuscated/lb0/e;->r:Ljava/lang/String;

    sget v5, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->I:I

    iput-boolean v6, v1, Lmyobfuscated/lb0/e;->k:Z

    sget v5, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->I:I

    iput-boolean v6, v1, Lmyobfuscated/lb0/e;->I:Z

    sget v5, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->I:I

    iput-object v7, v1, Lmyobfuscated/lb0/e;->d:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    sget v5, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->I:I

    if-eqz v4, :cond_3

    sget-object v4, Lcom/picsart/upload/model/UploadItem$Type;->STICKER:Lcom/picsart/upload/model/UploadItem$Type;

    goto :goto_3

    :cond_3
    sget-object v4, Lcom/picsart/upload/model/UploadItem$Type;->PHOTO:Lcom/picsart/upload/model/UploadItem$Type;

    :goto_3
    iput-object v4, v1, Lmyobfuscated/lb0/e;->i:Lcom/picsart/upload/model/UploadItem$Type;

    sget v4, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->I:I

    iput-object v9, v1, Lmyobfuscated/lb0/e;->K:Ljava/lang/String;

    iget-object v4, v10, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->t:Ljava/lang/String;

    iput-object v4, v1, Lmyobfuscated/lb0/e;->E:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lmyobfuscated/lb0/e;->e:Ljava/lang/String;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
