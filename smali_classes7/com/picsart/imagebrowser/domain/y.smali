.class public final Lcom/picsart/imagebrowser/domain/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# static fields
.field public static final f:Ljava/util/List;


# instance fields
.field public final a:Lcom/picsart/imagebrowser/data/d;

.field public final b:Lcom/picsart/imagebrowser/data/c;

.field public final c:Lmyobfuscated/bJ/h;

.field public final d:Lmyobfuscated/zb0/c;

.field public e:Lmyobfuscated/dl0/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/picsart/imagebrowser/ui/ImageBrowserSection;

    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserSection;->MORE:Lcom/picsart/imagebrowser/ui/ImageBrowserSection;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserSection;->SOURCES:Lcom/picsart/imagebrowser/ui/ImageBrowserSection;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserSection;->REMIXES:Lcom/picsart/imagebrowser/ui/ImageBrowserSection;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserSection;->SIMILAR:Lcom/picsart/imagebrowser/ui/ImageBrowserSection;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/picsart/imagebrowser/domain/y;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/imagebrowser/data/d;Lcom/picsart/imagebrowser/data/c;Lmyobfuscated/bJ/h;Lmyobfuscated/zb0/c;)V
    .locals 1

    const-string v0, "imageBrowserItemState"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/y;->a:Lcom/picsart/imagebrowser/data/d;

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/y;->b:Lcom/picsart/imagebrowser/data/c;

    iput-object p3, p0, Lcom/picsart/imagebrowser/domain/y;->c:Lmyobfuscated/bJ/h;

    iput-object p4, p0, Lcom/picsart/imagebrowser/domain/y;->d:Lmyobfuscated/zb0/c;

    return-void
.end method

.method public static final b(Lcom/picsart/imagebrowser/domain/y;Lcom/picsart/image/ImageItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$buildContentLoadParams$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$buildContentLoadParams$1;

    iget v4, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$buildContentLoadParams$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$buildContentLoadParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$buildContentLoadParams$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$buildContentLoadParams$1;-><init>(Lcom/picsart/imagebrowser/domain/y;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$buildContentLoadParams$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$buildContentLoadParams$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$buildContentLoadParams$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/image/ImageItem;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$buildContentLoadParams$1;->L$0:Ljava/lang/Object;

    iput v6, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$buildContentLoadParams$1;->label:I

    invoke-virtual {v0, v1, v3}, Lcom/picsart/imagebrowser/domain/y;->d(Lcom/picsart/image/ImageItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v0, v1

    :goto_1
    check-cast v2, Lmyobfuscated/SI/c;

    new-instance v7, Lmyobfuscated/SI/d;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v10

    invoke-virtual {v0}, Lmyobfuscated/LI/b;->E()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "stickers"

    :goto_2
    move-object v12, v1

    goto :goto_3

    :cond_4
    const-string v1, "photos"

    goto :goto_2

    :goto_3
    iget-boolean v13, v2, Lmyobfuscated/SI/c;->c:Z

    iget-boolean v14, v2, Lmyobfuscated/SI/c;->b:Z

    iget-boolean v15, v2, Lmyobfuscated/SI/c;->d:Z

    iget-boolean v1, v2, Lmyobfuscated/SI/c;->e:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-lez v0, :cond_5

    :goto_4
    move/from16 v16, v6

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    goto :goto_4

    :goto_5
    iget-object v0, v2, Lmyobfuscated/SI/c;->a:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v17}, Lmyobfuscated/SI/d;-><init>(JJLjava/lang/String;ZZZZLjava/util/List;)V

    return-object v7
.end method

.method public static c(Lmyobfuscated/bJ/h;Lcom/picsart/image/ImageItem;ZZ)Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;
    .locals 0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    sget-object p0, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->NON_FTE:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p0, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->REPLAY:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-boolean p0, p0, Lmyobfuscated/bJ/h;->v:Z

    if-nez p0, :cond_2

    sget-object p0, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->STICKER:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->CMS_STICKER:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lmyobfuscated/LI/b;->v()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->CMS_BACKGROUND:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/LI/b;->H()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->UNSPLASH:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;

    return-object p0

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/LI/b;->F()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->CMS_TEMPLATE:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;

    return-object p0

    :cond_6
    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object p0

    const-string p1, "video"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->VIDEO:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;

    return-object p0

    :cond_7
    sget-object p0, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->PHOTO:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;

    return-object p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/J6/c;

    const/16 v0, 0x1b

    invoke-direct {p2, p1, v0}, Lmyobfuscated/J6/c;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$bind$2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$bind$2;-><init>(Lcom/picsart/imagebrowser/domain/y;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lmyobfuscated/J6/c;

    const/16 v1, 0x1c

    invoke-direct {p2, p1, v1}, Lmyobfuscated/J6/c;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$bind$4;

    invoke-direct {p1, v0}, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$bind$4;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lkotlinx/coroutines/flow/m;

    invoke-direct {v0, p2, p1}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    return-object v0
.end method

.method public final d(Lcom/picsart/image/ImageItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 90

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$resolveSectionConfig$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$resolveSectionConfig$1;

    iget v4, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$resolveSectionConfig$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$resolveSectionConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$resolveSectionConfig$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$resolveSectionConfig$1;-><init>(Lcom/picsart/imagebrowser/domain/y;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$resolveSectionConfig$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$resolveSectionConfig$1;->label:I

    iget-object v6, v0, Lcom/picsart/imagebrowser/domain/y;->c:Lmyobfuscated/bJ/h;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget v1, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$resolveSectionConfig$1;->I$1:I

    iget v4, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$resolveSectionConfig$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$resolveSectionConfig$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$resolveSectionConfig$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/image/ImageItem;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v5

    move v5, v1

    move-object v1, v3

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean v2, v6, Lmyobfuscated/bJ/h;->v:Z

    iget-object v5, v6, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    if-nez v2, :cond_5

    sget-boolean v2, Lmyobfuscated/lJ/v;->a:Z

    invoke-virtual {v5}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    if-nez v2, :cond_3

    new-instance v9, Lcom/picsart/image/ImageItem;

    const/16 v88, -0x1

    const/16 v89, 0x1fff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, -0x1

    invoke-direct/range {v9 .. v89}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    move-object v2, v9

    :cond_3
    invoke-static {v2}, Lmyobfuscated/lJ/v;->b(Lcom/picsart/image/ImageItem;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move v2, v7

    goto :goto_2

    :cond_5
    :goto_1
    move v2, v8

    :goto_2
    invoke-virtual {v5}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/image/ImageItem;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v9

    iget-object v5, v0, Lcom/picsart/imagebrowser/domain/y;->d:Lmyobfuscated/zb0/c;

    check-cast v5, Lcom/picsart/user/userstate/a;

    invoke-virtual {v5}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v11

    cmp-long v5, v9, v11

    if-nez v5, :cond_6

    move v5, v8

    goto :goto_3

    :cond_6
    move v5, v7

    :goto_3
    invoke-static {v6, v1, v2, v5}, Lcom/picsart/imagebrowser/domain/y;->c(Lmyobfuscated/bJ/h;Lcom/picsart/image/ImageItem;ZZ)Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->getValue()Ljava/lang/String;

    move-result-object v9

    iput-object v1, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$resolveSectionConfig$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$resolveSectionConfig$1;->L$1:Ljava/lang/Object;

    iput v2, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$resolveSectionConfig$1;->I$0:I

    iput v5, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$resolveSectionConfig$1;->I$1:I

    iput v8, v3, Lcom/picsart/imagebrowser/domain/ImageBrowserContentLoadUseCase$resolveSectionConfig$1;->label:I

    iget-object v10, v0, Lcom/picsart/imagebrowser/domain/y;->b:Lcom/picsart/imagebrowser/data/c;

    invoke-virtual {v10, v3}, Lcom/picsart/imagebrowser/data/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_7
    move v4, v2

    move-object v2, v3

    :goto_4
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lmyobfuscated/PI/b;

    invoke-virtual {v11}, Lmyobfuscated/PI/b;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9, v8}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_5

    :cond_9
    move-object v3, v10

    :goto_5
    check-cast v3, Lmyobfuscated/PI/b;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lmyobfuscated/PI/b;->a()Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_a
    move-object v2, v10

    :goto_6
    if-nez v2, :cond_b

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v9, Lcom/picsart/imagebrowser/ui/ImageBrowserSection;->Companion:Lmyobfuscated/bJ/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/imagebrowser/ui/ImageBrowserSection;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/picsart/imagebrowser/ui/ImageBrowserSection;

    invoke-virtual {v13}, Lcom/picsart/imagebrowser/ui/ImageBrowserSection;->getKey()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3, v8}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_8

    :cond_e
    move-object v11, v10

    :goto_8
    check-cast v11, Lcom/picsart/imagebrowser/ui/ImageBrowserSection;

    if-eqz v11, :cond_c

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v4, :cond_10

    move v2, v8

    goto :goto_9

    :cond_10
    move v2, v7

    :goto_9
    if-eqz v5, :cond_11

    move v7, v8

    :cond_11
    invoke-static {v6, v1, v2, v7}, Lcom/picsart/imagebrowser/domain/y;->c(Lmyobfuscated/bJ/h;Lcom/picsart/image/ImageItem;ZZ)Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;

    move-result-object v1

    sget-object v2, Lmyobfuscated/SI/f;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    new-instance v1, Lmyobfuscated/PI/c;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v2, v2}, Lmyobfuscated/PI/c;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_a

    :pswitch_1
    new-instance v1, Lmyobfuscated/PI/c;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v2, v2}, Lmyobfuscated/PI/c;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_a

    :pswitch_2
    new-instance v1, Lmyobfuscated/PI/c;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v3, v3}, Lmyobfuscated/PI/c;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :goto_a
    new-instance v2, Lmyobfuscated/SI/c;

    invoke-virtual {v1}, Lmyobfuscated/PI/c;->a()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lmyobfuscated/PI/c;->c()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lmyobfuscated/PI/c;->b()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    move v4, v3

    sget-object v3, Lcom/picsart/imagebrowser/domain/y;->f:Ljava/util/List;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/SI/c;-><init>(Ljava/util/List;ZZZZ)V

    return-object v2

    :cond_12
    new-instance v11, Lmyobfuscated/SI/c;

    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserSection;->REMIXES:Lcom/picsart/imagebrowser/ui/ImageBrowserSection;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserSection;->SOURCES:Lcom/picsart/imagebrowser/ui/ImageBrowserSection;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserSection;->SIMILAR:Lcom/picsart/imagebrowser/ui/ImageBrowserSection;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v15

    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserSection;->MORE:Lcom/picsart/imagebrowser/ui/ImageBrowserSection;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v16

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/SI/c;-><init>(Ljava/util/List;ZZZZ)V

    return-object v11

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
