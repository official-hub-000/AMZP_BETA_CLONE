.class public final Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKc0oEleJIAnlrtw2tOl9i4FLaSNyDYY7yQleoD572+deSES5rjg=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/cloud/upload/view/CloudUploadToFolderDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->show()V

    return-void
.end method

.method public static b(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;Landroid/content/Context;JJLjava/lang/String;Lcom/vega/cloud/upload/view/ToFolderAction;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;J[ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;I)V
    .locals 37

    move/from16 v21, p8

    move-object/from16 v10, p10

    move/from16 v8, p23

    move-object/from16 v3, p19

    move/from16 v25, p12

    move-object/from16 v7, p13

    move-object/from16 v35, p22

    move-object/from16 v9, p11

    move-object/from16 v6, p16

    move-object/from16 v2, p20

    move-wide/from16 v27, p14

    move-object/from16 v5, p17

    move-object/from16 v4, p18

    and-int/lit8 v0, v8, 0x20

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/16 v21, 0x0

    :cond_0
    and-int/lit16 v1, v8, 0x80

    const-string v0, ""

    if-eqz v1, :cond_1

    move-object v10, v0

    :cond_1
    and-int/lit16 v1, v8, 0x100

    if-eqz v1, :cond_2

    move-object v9, v0

    :cond_2
    and-int/lit16 v1, v8, 0x200

    if-eqz v1, :cond_3

    const/16 v25, -0x1

    :cond_3
    and-int/lit16 v1, v8, 0x400

    if-eqz v1, :cond_4

    move-object v7, v0

    :cond_4
    and-int/lit16 v1, v8, 0x800

    if-eqz v1, :cond_5

    const-wide/16 v27, 0x0

    :cond_5
    and-int/lit16 v1, v8, 0x1000

    if-eqz v1, :cond_6

    new-array v6, v11, [I

    :cond_6
    and-int/lit16 v1, v8, 0x2000

    if-eqz v1, :cond_7

    const-string v5, "draft"

    :cond_7
    and-int/lit16 v1, v8, 0x4000

    if-eqz v1, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_8
    const v1, 0x8000

    and-int/2addr v1, v8

    if-eqz v1, :cond_9

    move-object v3, v0

    :cond_9
    const/high16 v1, 0x10000

    and-int/2addr v1, v8

    if-eqz v1, :cond_a

    move-object v2, v0

    :cond_a
    const/high16 v1, 0x40000

    and-int/2addr v8, v1

    const/16 v36, 0x0

    if-eqz v8, :cond_b

    move-object/from16 v35, v36

    :cond_b
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p7

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p21

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    const/4 v1, 0x0

    const/high16 p1, 0x180000

    const/4 v0, -0x1

    move/from16 v22, p9

    move-wide/from16 v17, p4

    move-wide/from16 v15, p2

    move-object/from16 v26, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v8

    move/from16 p0, v1

    move-object/from16 v20, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v38}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;-><init>(Landroid/content/Context;JJLjava/lang/String;Lcom/vega/cloud/upload/view/ToFolderAction;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;J[ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    invoke-virtual {v13}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_c
    const v1, 0x7f130503

    invoke-virtual {v3, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_f

    :goto_0
    if-nez v3, :cond_e

    :cond_d
    :goto_1
    invoke-static {v13}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;->a(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V

    return-void

    :cond_e
    invoke-virtual {v3, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v0, 0x50

    invoke-virtual {v3, v0}, Landroid/view/Window;->setGravity(I)V

    goto :goto_1

    :cond_f
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_0
.end method
