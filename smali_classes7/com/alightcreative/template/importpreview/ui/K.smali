.class public final Lcom/alightcreative/template/importpreview/ui/K;
.super LVVv/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/template/importpreview/ui/K$xfY;,
        Lcom/alightcreative/template/importpreview/ui/K$A;
    }
.end annotation


# static fields
.field public static final l:I

.field public static final pM1:Lcom/alightcreative/template/importpreview/ui/K$xfY;


# instance fields
.field private final H:LAVl/V;

.field private final T:Lz87/XSt;

.field private final X:Ljava/lang/String;

.field private final cLW:Lcom/alightcreative/app/motion/scene/Scene;

.field private final db:LTV/n;

.field private final ojl:LXmC/xfY;

.field private final uKP:LsNZ/xfY;

.field private final w:LEUW/F;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/template/importpreview/ui/K$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/template/importpreview/ui/K$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/template/importpreview/ui/K;->pM1:Lcom/alightcreative/template/importpreview/ui/K$xfY;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/template/importpreview/ui/K;->l:I

    return-void
.end method

.method public constructor <init>(LAVl/V;Ljava/lang/String;LXmC/xfY;LsNZ/xfY;Lz87/XSt;LTV/n;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    const-string v7, "projectHolder"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "projectPackageId"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "origin"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "createPlayerHelperUseCase"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "newFeatureManager"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "eventLogger"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LXmC/F;

    invoke-direct {v7}, LXmC/F;-><init>()V

    invoke-direct {v0, v7}, LVVv/CU;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, Lcom/alightcreative/template/importpreview/ui/K;->H:LAVl/V;

    iput-object v2, v0, Lcom/alightcreative/template/importpreview/ui/K;->X:Ljava/lang/String;

    iput-object v3, v0, Lcom/alightcreative/template/importpreview/ui/K;->ojl:LXmC/xfY;

    iput-object v4, v0, Lcom/alightcreative/template/importpreview/ui/K;->uKP:LsNZ/xfY;

    iput-object v5, v0, Lcom/alightcreative/template/importpreview/ui/K;->T:Lz87/XSt;

    iput-object v6, v0, Lcom/alightcreative/template/importpreview/ui/K;->db:LTV/n;

    invoke-virtual {v1}, LAVl/V;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    const-string v3, "template_preview_player_helper"

    invoke-interface {v4, v2, v3}, LsNZ/xfY;->hUw(Lcom/alightcreative/app/motion/scene/SceneHolder;Ljava/lang/String;)LEUW/F;

    move-result-object v2

    iput-object v2, v0, Lcom/alightcreative/template/importpreview/ui/K;->w:LEUW/F;

    invoke-virtual {v1}, LAVl/V;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    const v24, 0xfffff

    const/16 v25, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/PrecomposeType;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/template/importpreview/ui/K;->cLW:Lcom/alightcreative/app/motion/scene/Scene;

    return-void
.end method

.method private final E()Lcom/alightcreative/app/motion/scene/Scene;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/K;->H:LAVl/V;

    invoke-virtual {v0}, LAVl/V;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    return-object v0
.end method

.method private final IB()LHl/h;
    .locals 3

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXmC/Zv9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LXmC/Zv9;->x()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, LXmC/Zv9;->cD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHl/h;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static synthetic Jd(Lcom/alightcreative/template/importpreview/ui/K;Landroid/content/Context;Landroid/net/Uri;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/template/importpreview/ui/K;->Z5u(Landroid/content/Context;Landroid/net/Uri;J)V

    return-void
.end method

.method private final R()V
    .locals 4

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/K;->H:LAVl/V;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, LAVl/V;->cLW(LAVl/V;ZILjava/lang/Object;)V

    return-void
.end method

.method private final cLW(Z)V
    .locals 1

    sget-object v0, Lcom/alightcreative/template/importpreview/ui/cY$A;->hUw:Lcom/alightcreative/template/importpreview/ui/cY$A;

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/alightcreative/template/importpreview/ui/K;->Hm(Z)V

    return-void
.end method

.method public static synthetic db(LXmC/Zv9;)Lcom/alightcreative/template/importpreview/ui/Enc;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/template/importpreview/ui/K;->w(LXmC/Zv9;)Lcom/alightcreative/template/importpreview/ui/Enc;

    move-result-object p0

    return-object p0
.end method

.method static synthetic pM1(Lcom/alightcreative/template/importpreview/ui/K;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, Lcom/alightcreative/template/importpreview/ui/K;->cLW(Z)V

    return-void
.end method

.method private static final w(LXmC/Zv9;)Lcom/alightcreative/template/importpreview/ui/Enc;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/alightcreative/template/importpreview/ui/qfV;->ojl(LXmC/Zv9;)Lcom/alightcreative/template/importpreview/ui/Enc$xfY;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/alightcreative/template/importpreview/ui/K;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/alightcreative/template/importpreview/ui/K;->Hm(Z)V

    return-void
.end method


# virtual methods
.method public final Bb()V
    .locals 13

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/K;->T:Lz87/XSt;

    sget-object v1, Lz87/h;->X:Lz87/h;

    invoke-virtual {v0, v1}, Lz87/XSt;->hUw(Lz87/h;)V

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LXmC/Zv9;

    if-eqz v1, :cond_0

    const/16 v11, 0x1f7

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, LXmC/Zv9;->j(LXmC/Zv9;Ljava/util/List;Ljava/lang/Integer;LwTh/xfY;ZZZZLandroid/net/Uri;LwTh/CU;ILjava/lang/Object;)LXmC/Zv9;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    return-void
.end method

.method public final F0()V
    .locals 10

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXmC/Zv9;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/alightcreative/template/importpreview/ui/K;->db:LTV/n;

    iget-object v3, p0, Lcom/alightcreative/template/importpreview/ui/K;->X:Ljava/lang/String;

    iget-object v2, p0, Lcom/alightcreative/template/importpreview/ui/K;->H:LAVl/V;

    invoke-virtual {v2}, LAVl/V;->H()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "toString(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/alightcreative/template/importpreview/ui/K;->cLW:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v5

    invoke-virtual {v0}, LXmC/Zv9;->cD()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v0}, LXmC/Zv9;->cD()Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LHl/h;

    invoke-virtual {v8}, LHl/h;->cD()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v8}, LHl/h;->R6()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v8, p0, Lcom/alightcreative/template/importpreview/ui/K;->ojl:LXmC/xfY;

    new-instance v2, LTV/xfY$y3;

    invoke-direct/range {v2 .. v8}, LTV/xfY$y3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneType;IILXmC/xfY;)V

    invoke-interface {v1, v2}, LTV/n;->hUw(LTV/xfY;)V

    invoke-virtual {v0}, LXmC/Zv9;->ojl()LwTh/xfY;

    move-result-object v0

    invoke-virtual {v0}, LwTh/A;->w()V

    :cond_3
    return-void
.end method

.method public final FT()V
    .locals 2

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXmC/Zv9;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/alightcreative/template/importpreview/ui/K;->ojl:LXmC/xfY;

    instance-of v1, v1, LXmC/xfY$xfY;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LXmC/Zv9;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/alightcreative/template/importpreview/ui/cY$c;->hUw:Lcom/alightcreative/template/importpreview/ui/cY$c;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/alightcreative/template/importpreview/ui/cY$xfY;->hUw:Lcom/alightcreative/template/importpreview/ui/cY$xfY;

    :goto_0
    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public H()V
    .locals 13

    invoke-direct {p0}, Lcom/alightcreative/template/importpreview/ui/K;->E()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-static {v0}, LHl/CU;->ojl(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    new-instance v4, LwTh/xfY;

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/K;->w:LEUW/F;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v1, v5, v1}, LwTh/xfY;-><init>(LEUW/F;LQdR/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/template/importpreview/ui/K;->H:LAVl/V;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHl/h;

    invoke-virtual {v0}, LHl/h;->R6()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LwTh/xfY;->f(LAVl/V;Landroid/net/Uri;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/K;->T:Lz87/XSt;

    sget-object v1, Lz87/h;->X:Lz87/h;

    invoke-virtual {v0, v1}, Lz87/XSt;->j(Lz87/h;)Z

    move-result v5

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/K;->T:Lz87/XSt;

    sget-object v1, Lz87/h;->H:Lz87/h;

    invoke-virtual {v0, v1}, Lz87/XSt;->j(Lz87/h;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/K;->T:Lz87/XSt;

    invoke-virtual {v0, v1}, Lz87/XSt;->hUw(Lz87/h;)V

    :cond_2
    new-instance v1, LXmC/Zv9;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c0

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v12}, LXmC/Zv9;-><init>(Ljava/util/List;Ljava/lang/Integer;LwTh/xfY;ZZZZLandroid/net/Uri;LwTh/CU;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    return-void
.end method

.method public final Hm(Z)V
    .locals 12

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/template/importpreview/ui/K;->db:LTV/n;

    new-instance v0, LTV/xfY$yJ;

    iget-object v1, p0, Lcom/alightcreative/template/importpreview/ui/K;->X:Ljava/lang/String;

    iget-object v2, p0, Lcom/alightcreative/template/importpreview/ui/K;->H:LAVl/V;

    invoke-virtual {v2}, LAVl/V;->H()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/alightcreative/template/importpreview/ui/K;->cLW:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v3

    iget-object v4, p0, Lcom/alightcreative/template/importpreview/ui/K;->ojl:LXmC/xfY;

    invoke-direct {v0, v1, v2, v3, v4}, LTV/xfY$yJ;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneType;LXmC/xfY;)V

    invoke-interface {p1, v0}, LTV/n;->hUw(LTV/xfY;)V

    :cond_0
    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXmC/Zv9;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LXmC/Zv9;->T()LwTh/CU;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LwTh/A;->x()LEUW/F;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, LEUW/AWD;->pause()V

    invoke-interface {p1}, LWl/xfY;->release()V

    :cond_1
    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LXmC/Zv9;

    if-eqz v0, :cond_2

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, LXmC/Zv9;->j(LXmC/Zv9;Ljava/util/List;Ljava/lang/Integer;LwTh/xfY;ZZZZLandroid/net/Uri;LwTh/CU;ILjava/lang/Object;)LXmC/Zv9;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/template/importpreview/ui/K;->w:LEUW/F;

    invoke-interface {p1}, LEUW/AWD;->cv()V

    return-void
.end method

.method public final K()V
    .locals 10

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXmC/Zv9;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/alightcreative/template/importpreview/ui/K;->db:LTV/n;

    iget-object v3, p0, Lcom/alightcreative/template/importpreview/ui/K;->X:Ljava/lang/String;

    iget-object v2, p0, Lcom/alightcreative/template/importpreview/ui/K;->H:LAVl/V;

    invoke-virtual {v2}, LAVl/V;->H()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "toString(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/alightcreative/template/importpreview/ui/K;->cLW:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v5

    invoke-virtual {v0}, LXmC/Zv9;->cD()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v0}, LXmC/Zv9;->cD()Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LHl/h;

    invoke-virtual {v8}, LHl/h;->cD()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v8}, LHl/h;->R6()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v8, p0, Lcom/alightcreative/template/importpreview/ui/K;->ojl:LXmC/xfY;

    new-instance v2, LTV/xfY$Q;

    invoke-direct/range {v2 .. v8}, LTV/xfY$Q;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneType;IILXmC/xfY;)V

    invoke-interface {v1, v2}, LTV/n;->hUw(LTV/xfY;)V

    invoke-virtual {v0}, LXmC/Zv9;->ojl()LwTh/xfY;

    move-result-object v0

    invoke-virtual {v0}, LwTh/A;->w()V

    invoke-direct {p0}, Lcom/alightcreative/template/importpreview/ui/K;->R()V

    :cond_3
    return-void
.end method

.method public final LV()V
    .locals 13

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/K;->T:Lz87/XSt;

    sget-object v1, Lz87/h;->T:Lz87/h;

    invoke-virtual {v0, v1}, Lz87/XSt;->hUw(Lz87/h;)V

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LXmC/Zv9;

    if-eqz v1, :cond_0

    const/16 v11, 0x1bf

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, LXmC/Zv9;->j(LXmC/Zv9;Ljava/util/List;Ljava/lang/Integer;LwTh/xfY;ZZZZLandroid/net/Uri;LwTh/CU;ILjava/lang/Object;)LXmC/Zv9;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/K;->w:LEUW/F;

    invoke-interface {v0}, LEUW/AWD;->pause()V

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/K;->w:LEUW/F;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, LEUW/AWD$xfY;->j(LEUW/AWD;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXmC/Zv9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LXmC/Zv9;->T()LwTh/CU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LwTh/A;->x()LEUW/F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LEUW/AWD;->pause()V

    :cond_0
    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXmC/Zv9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LXmC/Zv9;->T()LwTh/CU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LwTh/A;->x()LEUW/F;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, LEUW/AWD$xfY;->j(LEUW/AWD;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final X9x(JJLandroid/content/Context;Landroid/net/Uri;)V
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v9, p6

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "trimmingUri"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/alightcreative/template/importpreview/ui/K;->db:LTV/n;

    new-instance v3, LTV/xfY$zFm;

    iget-object v4, v0, Lcom/alightcreative/template/importpreview/ui/K;->X:Ljava/lang/String;

    iget-object v5, v0, Lcom/alightcreative/template/importpreview/ui/K;->H:LAVl/V;

    invoke-virtual {v5}, LAVl/V;->H()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "toString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/alightcreative/template/importpreview/ui/K;->cLW:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v6

    iget-object v7, v0, Lcom/alightcreative/template/importpreview/ui/K;->ojl:LXmC/xfY;

    invoke-direct {v3, v4, v5, v6, v7}, LTV/xfY$zFm;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneType;LXmC/xfY;)V

    invoke-interface {v2, v3}, LTV/n;->hUw(LTV/xfY;)V

    new-instance v2, LFKt/Sq;

    invoke-direct {v2, v1}, LFKt/Sq;-><init>(Landroid/content/Context;)V

    invoke-direct {v0}, Lcom/alightcreative/template/importpreview/ui/K;->E()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {v2, v9, v1}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->mediaUriInfoOf(LFKt/Sq;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getOrientation()I

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    rem-int/lit8 v5, v2, 0x5a

    if-nez v5, :cond_1

    rem-int/lit16 v5, v2, 0xb4

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v10, Lcom/alightcreative/app/motion/scene/Scene;

    const v32, 0xfffc3

    const/16 v33, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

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

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move v15, v13

    move/from16 v16, v14

    invoke-direct/range {v10 .. v33}, Lcom/alightcreative/app/motion/scene/Scene;-><init>(Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/PrecomposeType;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v10

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/CameraElementKt;->makeDefaultCamera(Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v10

    move-wide/from16 v5, p3

    long-to-int v13, v5

    const/16 v52, 0x7f

    const/16 v53, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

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

    const/16 v51, -0x5

    invoke-static/range {v10 .. v53}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v5, v8, v6, v7}, LxT/f2;->cD(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v5

    int-to-float v2, v2

    invoke-static {v5, v2}, Lcom/alightcreative/app/motion/scene/TransformKt;->rotatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;F)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v2

    new-instance v15, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    new-instance v5, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    new-instance v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    int-to-float v7, v4

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    int-to-float v8, v3

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v8, v10

    invoke-direct {v6, v7, v8}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-direct {v5, v6}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    const-string v6, "size"

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "com.alightcreative.shapes.rect"

    invoke-direct {v15, v6, v5}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    neg-int v4, v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    neg-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v5

    invoke-static {v4, v3, v7, v8}, LcV/xfY;->hUw(FFFF)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v3

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toCompound(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v4

    move v3, v13

    sget-object v13, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    const v18, 0xd7b0

    move-object v10, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v7, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v20, v7

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v19}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->ShapeElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const v37, 0xfffbf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v10, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    move-object v15, v10

    invoke-static/range {v15 .. v38}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/PrecomposeType;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->SceneHolder(Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    iget-object v2, v0, Lcom/alightcreative/template/importpreview/ui/K;->uKP:LsNZ/xfY;

    const-string v3, "template_preview_trimmer_player_helper"

    invoke-interface {v2, v1, v3}, LsNZ/xfY;->hUw(Lcom/alightcreative/app/motion/scene/SceneHolder;Ljava/lang/String;)LEUW/F;

    move-result-object v7

    invoke-virtual {v0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXmC/Zv9;

    if-eqz v1, :cond_2

    new-instance v10, LwTh/CU;

    const/4 v9, 0x4

    move-object v4, v10

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-wide/from16 v5, p1

    invoke-direct/range {v4 .. v10}, LwTh/CU;-><init>(JLEUW/F;LQdR/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v11, 0x7f

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v10, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p6

    invoke-static/range {v1 .. v12}, LXmC/Zv9;->j(LXmC/Zv9;Ljava/util/List;Ljava/lang/Integer;LwTh/xfY;ZZZZLandroid/net/Uri;LwTh/CU;ILjava/lang/Object;)LXmC/Zv9;

    move-result-object v1

    invoke-virtual {v0, v1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Lcom/alightcreative/template/importpreview/ui/cY$CU;->hUw:Lcom/alightcreative/template/importpreview/ui/cY$CU;

    invoke-virtual {v0, v1}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z5u(Landroid/content/Context;Landroid/net/Uri;J)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "newUri"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lcom/alightcreative/template/importpreview/ui/K;->IB()LHl/h;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, LHl/h;->cD()Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v0}, Lcom/alightcreative/template/importpreview/ui/K;->E()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    iget-object v6, v0, Lcom/alightcreative/template/importpreview/ui/K;->cLW:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v6, v4}, Lcom/alightcreative/template/importpreview/ui/qfV;->cD(Lcom/alightcreative/app/motion/scene/Scene;Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    move-object v7, v6

    check-cast v7, Ljava/util/Set;

    new-instance v14, LFKt/Sq;

    invoke-direct {v14, v1}, LFKt/Sq;-><init>(Landroid/content/Context;)V

    invoke-static {v14, v2, v5}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->mediaUriInfoOf(LFKt/Sq;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v1, v0, Lcom/alightcreative/template/importpreview/ui/K;->cLW:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v1, v4}, Lcom/alightcreative/template/importpreview/ui/qfV;->j(Lcom/alightcreative/app/motion/scene/Scene;Landroid/net/Uri;)I

    move-result v11

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    iget-object v1, v0, Lcom/alightcreative/template/importpreview/ui/K;->cLW:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v1, v4}, LHl/CU;->l(Lcom/alightcreative/app/motion/scene/Scene;Landroid/net/Uri;)J

    move-result-wide v12

    move-wide/from16 v9, p3

    invoke-static/range {v5 .. v14}, Lcom/alightcreative/template/importpreview/ui/qfV;->R6(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/MediaUriInfo;JIJLFKt/Sq;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    iget-object v2, v0, Lcom/alightcreative/template/importpreview/ui/K;->H:LAVl/V;

    invoke-virtual {v2}, LAVl/V;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    iget-object v2, v0, Lcom/alightcreative/template/importpreview/ui/K;->H:LAVl/V;

    invoke-static {v2}, Lcom/nextmotion/vsa;->save(LAVl/V;)V

    invoke-virtual {v0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LXmC/Zv9;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, LXmC/Zv9;->cD()Ljava/util/List;

    move-result-object v2

    iget-object v4, v0, Lcom/alightcreative/template/importpreview/ui/K;->cLW:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v2, v1, v4}, LHl/CU;->w(Ljava/util/List;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object v10

    iget-object v1, v0, Lcom/alightcreative/template/importpreview/ui/K;->T:Lz87/XSt;

    sget-object v2, Lz87/h;->T:Lz87/h;

    invoke-virtual {v1, v2}, Lz87/XSt;->j(Lz87/h;)Z

    move-result v16

    const/16 v19, 0x1be

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v20}, LXmC/Zv9;->j(LXmC/Zv9;Ljava/util/List;Ljava/lang/Integer;LwTh/xfY;ZZZZLandroid/net/Uri;LwTh/CU;ILjava/lang/Object;)LXmC/Zv9;

    move-result-object v1

    invoke-virtual {v0, v1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Lcom/alightcreative/template/importpreview/ui/K;->db:LTV/n;

    new-instance v9, LTV/xfY$kVQ;

    iget-object v10, v0, Lcom/alightcreative/template/importpreview/ui/K;->X:Ljava/lang/String;

    iget-object v2, v0, Lcom/alightcreative/template/importpreview/ui/K;->H:LAVl/V;

    invoke-virtual {v2}, LAVl/V;->H()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v2, "toString(...)"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/alightcreative/template/importpreview/ui/K;->cLW:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v12

    invoke-virtual {v3}, LHl/h;->q()LtI/nn;

    move-result-object v13

    invoke-static {v8}, LHl/CU;->X(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)LtI/nn;

    move-result-object v14

    iget-object v15, v0, Lcom/alightcreative/template/importpreview/ui/K;->ojl:LXmC/xfY;

    invoke-direct/range {v9 .. v15}, LTV/xfY$kVQ;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneType;LtI/nn;LtI/nn;LXmC/xfY;)V

    invoke-interface {v1, v9}, LTV/n;->hUw(LTV/xfY;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cannot resolve media at uri "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected empty list of elements to replace"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ah()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/alightcreative/template/importpreview/ui/K;->pM1(Lcom/alightcreative/template/importpreview/ui/K;ZILjava/lang/Object;)V

    return-void
.end method

.method public final ak(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual {v0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXmC/Zv9;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LXmC/Zv9;->q()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXmC/Zv9;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LXmC/Zv9;->H()Z

    move-result v2

    if-ne v2, v4, :cond_2

    :goto_0
    invoke-virtual {v0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LXmC/Zv9;

    if-eqz v5, :cond_1

    const/16 v15, 0x1cf

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, LXmC/Zv9;->j(LXmC/Zv9;Ljava/util/List;Ljava/lang/Integer;LwTh/xfY;ZZZZLandroid/net/Uri;LwTh/CU;ILjava/lang/Object;)LXmC/Zv9;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {v0, v2}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXmC/Zv9;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LXmC/Zv9;->X()Z

    move-result v2

    if-ne v2, v4, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/template/importpreview/ui/K;->Bb()V

    :cond_3
    invoke-virtual {v0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXmC/Zv9;

    const-string v4, "toString(...)"

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LXmC/Zv9;->x()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_6

    invoke-virtual {v0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXmC/Zv9;

    if-eqz v2, :cond_5

    iget-object v3, v0, Lcom/alightcreative/template/importpreview/ui/K;->db:LTV/n;

    new-instance v5, LTV/xfY$R;

    iget-object v6, v0, Lcom/alightcreative/template/importpreview/ui/K;->X:Ljava/lang/String;

    iget-object v7, v0, Lcom/alightcreative/template/importpreview/ui/K;->H:LAVl/V;

    invoke-virtual {v7}, LAVl/V;->H()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/alightcreative/template/importpreview/ui/K;->cLW:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v8

    invoke-virtual {v2}, LXmC/Zv9;->cD()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHl/h;

    invoke-virtual {v1}, LHl/h;->q()LtI/nn;

    move-result-object v9

    iget-object v10, v0, Lcom/alightcreative/template/importpreview/ui/K;->ojl:LXmC/xfY;

    invoke-direct/range {v5 .. v10}, LTV/xfY$R;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneType;LtI/nn;LXmC/xfY;)V

    invoke-interface {v3, v5}, LTV/n;->hUw(LTV/xfY;)V

    :cond_5
    sget-object v1, Lcom/alightcreative/template/importpreview/ui/cY$V;->hUw:Lcom/alightcreative/template/importpreview/ui/cY$V;

    invoke-virtual {v0, v1}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    return-void

    :cond_6
    :goto_2
    sget-object v2, Lcom/alightcreative/template/importpreview/ui/cY$XSt;->hUw:Lcom/alightcreative/template/importpreview/ui/cY$XSt;

    invoke-virtual {v0, v2}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    invoke-virtual {v0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXmC/Zv9;

    if-eqz v2, :cond_7

    iget-object v5, v0, Lcom/alightcreative/template/importpreview/ui/K;->db:LTV/n;

    new-instance v6, LTV/xfY$y;

    iget-object v7, v0, Lcom/alightcreative/template/importpreview/ui/K;->X:Ljava/lang/String;

    iget-object v8, v0, Lcom/alightcreative/template/importpreview/ui/K;->H:LAVl/V;

    invoke-virtual {v8}, LAVl/V;->H()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/alightcreative/template/importpreview/ui/K;->cLW:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v9

    invoke-virtual {v2}, LXmC/Zv9;->cD()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LHl/h;

    invoke-virtual {v4}, LHl/h;->q()LtI/nn;

    move-result-object v10

    iget-object v11, v0, Lcom/alightcreative/template/importpreview/ui/K;->ojl:LXmC/xfY;

    invoke-direct/range {v6 .. v11}, LTV/xfY$y;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneType;LtI/nn;LXmC/xfY;)V

    invoke-interface {v5, v6}, LTV/n;->hUw(LTV/xfY;)V

    invoke-virtual {v2}, LXmC/Zv9;->ojl()LwTh/xfY;

    move-result-object v4

    iget-object v5, v0, Lcom/alightcreative/template/importpreview/ui/K;->H:LAVl/V;

    invoke-virtual {v2}, LXmC/Zv9;->cD()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHl/h;

    invoke-virtual {v2}, LHl/h;->R6()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, LwTh/xfY;->f(LAVl/V;Landroid/net/Uri;)V

    :cond_7
    invoke-virtual {v0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LXmC/Zv9;

    if-eqz v4, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v14, 0x1fd

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v4 .. v15}, LXmC/Zv9;->j(LXmC/Zv9;Ljava/util/List;Ljava/lang/Integer;LwTh/xfY;ZZZZLandroid/net/Uri;LwTh/CU;ILjava/lang/Object;)LXmC/Zv9;

    move-result-object v3

    :cond_8
    invoke-virtual {v0, v3}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXmC/Zv9;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/alightcreative/template/importpreview/ui/K;->ojl:LXmC/xfY;

    instance-of v1, v1, LXmC/xfY$xfY;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/alightcreative/template/importpreview/ui/cY$h;->hUw:Lcom/alightcreative/template/importpreview/ui/cY$h;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LXmC/Zv9;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/alightcreative/template/importpreview/ui/cY$K;->hUw:Lcom/alightcreative/template/importpreview/ui/cY$K;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/alightcreative/template/importpreview/ui/cY$cY;->hUw:Lcom/alightcreative/template/importpreview/ui/cY$cY;

    :goto_0
    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final jE(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXmC/Zv9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LXmC/Zv9;->uKP()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LXmC/Zv9;->T()LwTh/CU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LwTh/CU;->F0()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/alightcreative/template/importpreview/ui/K;->Z5u(Landroid/content/Context;Landroid/net/Uri;J)V

    :cond_2
    :goto_1
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/alightcreative/template/importpreview/ui/K;->cLW(Z)V

    return-void
.end method

.method public final l(Landroid/content/Context;Landroid/net/Uri;)Lcom/alightcreative/template/importpreview/ui/CU;
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newUri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/template/importpreview/ui/CU$A;->hUw:Lcom/alightcreative/template/importpreview/ui/CU$A;

    invoke-direct {p0}, Lcom/alightcreative/template/importpreview/ui/K;->IB()LHl/h;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LHl/h;->cD()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LFKt/Sq;

    invoke-direct {v2, p1}, LFKt/Sq;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/alightcreative/template/importpreview/ui/K;->E()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    invoke-static {v2, p2, p1}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->mediaUriInfoOf(LFKt/Sq;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LHl/CU;->X(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)LtI/nn;

    move-result-object p2

    sget-object v2, LtI/nn;->H:LtI/nn;

    if-eq p2, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/alightcreative/template/importpreview/ui/K;->cLW:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {p2, v1}, LHl/CU;->l(Lcom/alightcreative/app/motion/scene/Scene;Landroid/net/Uri;)J

    move-result-wide v1

    invoke-static {p1}, LHl/CU;->H(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)J

    move-result-wide p1

    const/16 v3, 0x12c

    int-to-long v3, v3

    sub-long v3, v1, v3

    cmp-long v3, v3, p1

    if-lez v3, :cond_3

    sget-object p1, Lcom/alightcreative/template/importpreview/ui/CU$CU;->hUw:Lcom/alightcreative/template/importpreview/ui/CU$CU;

    return-object p1

    :cond_3
    const/16 v3, 0x258

    int-to-long v3, v3

    add-long/2addr v3, v1

    cmp-long v3, v3, p1

    if-gez v3, :cond_4

    new-instance v0, Lcom/alightcreative/template/importpreview/ui/CU$xfY;

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/alightcreative/template/importpreview/ui/CU$xfY;-><init>(JJ)V

    :cond_4
    :goto_0
    return-object v0
.end method

.method public final nvG()V
    .locals 14

    invoke-direct {p0}, Lcom/alightcreative/template/importpreview/ui/K;->IB()LHl/h;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LHl/h;->cD()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0}, LHl/h;->x()Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/rendering/TextureCropModeKt;->nextTextureCropMode(Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;)Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

    move-result-object v0

    iget-object v2, p0, Lcom/alightcreative/template/importpreview/ui/K;->cLW:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v2, v1}, Lcom/alightcreative/template/importpreview/ui/qfV;->cD(Lcom/alightcreative/app/motion/scene/Scene;Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    check-cast v1, Ljava/util/Set;

    invoke-direct {p0}, Lcom/alightcreative/template/importpreview/ui/K;->E()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3, v1, v0}, Lcom/alightcreative/template/importpreview/ui/qfV;->x(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/template/importpreview/ui/K;->H:LAVl/V;

    invoke-virtual {v2}, LAVl/V;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    iget-object v2, p0, Lcom/alightcreative/template/importpreview/ui/K;->H:LAVl/V;

    invoke-static {v2}, Lcom/nextmotion/vsa;->save(LAVl/V;)V

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LXmC/Zv9;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LXmC/Zv9;->x()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, LXmC/Zv9;->cD()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1, v0}, LHl/CU;->cLW(Ljava/util/List;ILcom/alightcreative/app/motion/scene/rendering/TextureCropMode;)Ljava/util/List;

    move-result-object v3

    const/16 v12, 0x1fe

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, LXmC/Zv9;->j(LXmC/Zv9;Ljava/util/List;Ljava/lang/Integer;LwTh/xfY;ZZZZLandroid/net/Uri;LwTh/CU;ILjava/lang/Object;)LXmC/Zv9;

    move-result-object v0

    invoke-virtual {p0, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected empty list of elements to replace"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/K;->w:LEUW/F;

    invoke-interface {v0}, LEUW/AWD;->pause()V

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/K;->w:LEUW/F;

    invoke-interface {v0}, LWl/xfY;->release()V

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXmC/Zv9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LXmC/Zv9;->T()LwTh/CU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LwTh/A;->x()LEUW/F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LEUW/AWD;->pause()V

    :cond_0
    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXmC/Zv9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LXmC/Zv9;->T()LwTh/CU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LwTh/A;->x()LEUW/F;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LWl/xfY;->release()V

    :cond_1
    return-void
.end method

.method public final x1()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/K;->w:LEUW/F;

    invoke-interface {v0}, LEUW/AWD;->pause()V

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXmC/Zv9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LXmC/Zv9;->T()LwTh/CU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LwTh/A;->x()LEUW/F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LEUW/AWD;->pause()V

    :cond_0
    return-void
.end method
