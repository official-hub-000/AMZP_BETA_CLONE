.class public final Lcom/picsart/userProjects/internal/contentItemPreview/launcher/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oc0/b;


# instance fields
.field public final a:Lmyobfuscated/ne0/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/ne0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/a;->a:Lmyobfuscated/ne0/f;

    return-void
.end method

.method public static a(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode;Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;
    .locals 15

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v12, v1

    goto :goto_0

    :cond_0
    move-object/from16 v12, p5

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v14, v0

    goto :goto_1

    :cond_1
    move/from16 v14, p6

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/picsart/userProjects/api/files/FileItem;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/userProjects/api/files/FileItem;->i()J

    move-result-wide v6

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/userProjects/api/files/FileItem;->g()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/userProjects/api/files/FileItem;->e()Ljava/util/Date;

    move-result-object v9

    new-instance v2, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;

    const/4 v13, 0x0

    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    invoke-direct/range {v2 .. v14}, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;-><init>(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode;Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;Ljava/lang/String;JLjava/lang/Long;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-object v2
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/contentItemPreview/a;Lmyobfuscated/Oc0/a;)V
    .locals 19

    move-object/from16 v2, p3

    const-string v0, "sharedViewModel"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v5

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v4, "getFragments(...)"

    invoke-static {v0, v4}, Lmyobfuscated/D0/b;->k(Lmyobfuscated/Q9/d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    const-string v6, "SharedItemPreviewBottomSheetFragment.TAG"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v6, v2, Lmyobfuscated/Oc0/a;->a:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode;

    iget-object v8, v2, Lmyobfuscated/Oc0/a;->b:Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v9, v2, Lmyobfuscated/Oc0/a;->d:Ljava/lang/String;

    iget-object v10, v2, Lmyobfuscated/Oc0/a;->e:Ljava/lang/String;

    instance-of v0, v8, Lcom/picsart/userProjects/api/files/FileItem$Image;

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    check-cast v8, Lcom/picsart/userProjects/api/files/FileItem$Image;

    iget-boolean v0, v8, Lcom/picsart/userProjects/api/files/FileItem$Image;->y:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;->STICKER:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;->PHOTO:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    :goto_1
    iget-object v11, v8, Lcom/picsart/userProjects/api/files/FileItem$Image;->w:Ljava/lang/String;

    iget v4, v8, Lcom/picsart/userProjects/api/files/FileItem$Image;->z:I

    int-to-float v4, v4

    cmpg-float v12, v4, v7

    if-gez v12, :cond_3

    move v4, v7

    :cond_3
    iget v12, v8, Lcom/picsart/userProjects/api/files/FileItem$Image;->A:I

    int-to-float v12, v12

    cmpg-float v13, v12, v7

    if-gez v13, :cond_4

    goto :goto_2

    :cond_4
    move v7, v12

    :goto_2
    div-float v12, v4, v7

    const/16 v13, 0x40

    move-object v7, v0

    invoke-static/range {v6 .. v13}, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/a;->a(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode;Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;

    move-result-object v4

    goto/16 :goto_5

    :cond_5
    instance-of v0, v8, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v0, :cond_9

    check-cast v8, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-boolean v0, v8, Lcom/picsart/userProjects/api/files/FileItem$Project;->K:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;->TEMPLATE:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;->PROJECT:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    :goto_3
    iget-object v11, v8, Lcom/picsart/userProjects/api/files/FileItem$Project;->v:Ljava/lang/String;

    iget v4, v8, Lcom/picsart/userProjects/api/files/FileItem$Project;->x:I

    int-to-float v4, v4

    cmpg-float v12, v4, v7

    if-gez v12, :cond_7

    move v4, v7

    :cond_7
    iget v12, v8, Lcom/picsart/userProjects/api/files/FileItem$Project;->y:I

    int-to-float v12, v12

    cmpg-float v13, v12, v7

    if-gez v13, :cond_8

    goto :goto_4

    :cond_8
    move v7, v12

    :goto_4
    div-float v12, v4, v7

    const/16 v13, 0x40

    move-object v7, v0

    invoke-static/range {v6 .. v13}, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/a;->a(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode;Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;

    move-result-object v4

    goto/16 :goto_5

    :cond_9
    instance-of v0, v8, Lcom/picsart/userProjects/api/files/FileItem$Font;

    if-eqz v0, :cond_a

    sget-object v7, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;->FONT:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    const/4 v12, 0x0

    const/16 v13, 0xe0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/a;->a(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode;Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;

    move-result-object v4

    goto/16 :goto_5

    :cond_a
    instance-of v0, v8, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-eqz v0, :cond_d

    move v0, v7

    sget-object v7, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;->VIDEO:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    check-cast v8, Lcom/picsart/userProjects/api/files/FileItem$Video;

    iget-object v11, v8, Lcom/picsart/userProjects/api/files/FileItem$Video;->w:Ljava/lang/String;

    iget v4, v8, Lcom/picsart/userProjects/api/files/FileItem$Video;->x:I

    int-to-float v4, v4

    cmpg-float v12, v4, v0

    if-gez v12, :cond_b

    move v4, v0

    :cond_b
    iget v12, v8, Lcom/picsart/userProjects/api/files/FileItem$Video;->y:I

    int-to-float v12, v12

    cmpg-float v13, v12, v0

    if-gez v13, :cond_c

    move v12, v0

    :cond_c
    div-float v12, v4, v12

    const/16 v13, 0x40

    invoke-static/range {v6 .. v13}, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/a;->a(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode;Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;

    move-result-object v4

    goto :goto_5

    :cond_d
    move v0, v7

    instance-of v7, v8, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-eqz v7, :cond_10

    move-object v7, v8

    sget-object v8, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;->AUDIO:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    move-object v4, v7

    check-cast v4, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    iget-object v7, v4, Lcom/picsart/userProjects/api/files/FileItem$Audio;->w:Ljava/lang/String;

    iget-object v11, v4, Lcom/picsart/userProjects/api/files/FileItem$Audio;->v:Ljava/lang/String;

    iget v12, v4, Lcom/picsart/userProjects/api/files/FileItem$Audio;->x:I

    int-to-float v12, v12

    cmpg-float v13, v12, v0

    if-gez v13, :cond_e

    move v12, v0

    :cond_e
    iget v13, v4, Lcom/picsart/userProjects/api/files/FileItem$Audio;->y:I

    int-to-float v13, v13

    cmpg-float v14, v13, v0

    if-gez v14, :cond_f

    move v13, v0

    :cond_f
    div-float v18, v12, v13

    move-object v15, v9

    invoke-virtual {v4}, Lcom/picsart/userProjects/api/files/FileItem$Audio;->j()Ljava/lang/String;

    move-result-object v9

    move-object v14, v10

    move-object/from16 v17, v11

    invoke-virtual {v4}, Lcom/picsart/userProjects/api/files/FileItem$Audio;->i()J

    move-result-wide v10

    invoke-virtual {v4}, Lcom/picsart/userProjects/api/files/FileItem$Audio;->g()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v4}, Lcom/picsart/userProjects/api/files/FileItem$Audio;->e()Ljava/util/Date;

    move-result-object v13

    move-object/from16 v16, v7

    move-object v7, v6

    new-instance v6, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;

    invoke-direct/range {v6 .. v18}, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;-><init>(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode;Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;Ljava/lang/String;JLjava/lang/Long;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    move-object v4, v6

    goto :goto_5

    :cond_10
    move-object v7, v8

    instance-of v0, v7, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-nez v0, :cond_12

    instance-of v0, v7, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-nez v0, :cond_12

    instance-of v0, v7, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-nez v0, :cond_12

    instance-of v0, v7, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    :goto_5
    if-eqz v4, :cond_13

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;

    const/4 v6, 0x0

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/RealContentItemPreviewLauncher$launchContentItemPreview$1$1;-><init>(Lcom/picsart/userProjects/internal/contentItemPreview/a;Lmyobfuscated/Oc0/a;Lcom/picsart/userProjects/internal/contentItemPreview/launcher/a;Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;Landroidx/fragment/app/k;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_13
    :goto_6
    return-void
.end method
