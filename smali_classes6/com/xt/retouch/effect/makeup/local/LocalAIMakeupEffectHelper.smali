.class public final Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/makeup/local/ILocalEffectHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/effect/api/GroupItem;
    .locals 20

    new-instance v6, Lcom/xt/retouch/effect/api/GroupItem;

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123f41

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v2, ""

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->P2:Lcom/xt/retouch/effect/NoneLocalItem;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->d(Lcom/xt/retouch/effect/LocalItem;Ljava/lang/Integer;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->i(Lcom/xt/retouch/effect/text/LocalEffectUtil;[Lcom/xt/retouch/effect/LocalColorItem;Lcom/xt/retouch/effect/LocalEffect;I)Ljava/util/List;

    move-result-object v8

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123b7b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123b7a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f1236d9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f1236d7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "XTMakeupLips"

    const v14, 0x7f083508

    const v15, 0x7f083507

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    const-string v17, "color"

    const-string v18, "material"

    const-string v19, "Category Lipstick"

    invoke-direct/range {v6 .. v19}, Lcom/xt/retouch/effect/api/GroupItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public final b()Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 10

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    new-instance v3, Lcom/xt/retouch/effect/GroupLocalItem;

    const/4 v0, 0x0

    new-array v4, v0, [Lcom/xt/retouch/effect/LocalItem;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123f49

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "style"

    const-string v7, "Category Makeup Set"

    const/4 v8, 0x0

    const/16 v9, 0x4c

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/effect/GroupLocalItem;-><init>([Lcom/xt/retouch/effect/LocalItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/xt/retouch/effect/NoneEffect;

    const-string v0, "XTMakeupAll"

    invoke-direct {v1, v0}, Lcom/xt/retouch/effect/NoneEffect;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/LocalEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 10

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    new-instance v3, Lcom/xt/retouch/effect/GroupLocalItem;

    const/4 v0, 0x0

    new-array v4, v0, [Lcom/xt/retouch/effect/LocalItem;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123f3d

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "lyingsilkworm"

    const-string v7, "Category Under-eye Puffiness"

    const/4 v8, 0x0

    const/16 v9, 0x4c

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/effect/GroupLocalItem;-><init>([Lcom/xt/retouch/effect/LocalItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->H2:Lcom/xt/retouch/effect/NoneLocalItem;

    invoke-static {v2, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/LocalEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 10

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    new-instance v3, Lcom/xt/retouch/effect/GroupLocalItem;

    const/4 v0, 0x0

    new-array v4, v0, [Lcom/xt/retouch/effect/LocalItem;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1241f3

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "contacts"

    const-string v7, "Category Colored Contacts"

    const/4 v8, 0x0

    const/16 v9, 0x4c

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/effect/GroupLocalItem;-><init>([Lcom/xt/retouch/effect/LocalItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->Q2:Lcom/xt/retouch/effect/NoneLocalItem;

    invoke-static {v2, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/LocalEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 10

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    new-instance v3, Lcom/xt/retouch/effect/GroupLocalItem;

    const/4 v0, 0x0

    new-array v4, v0, [Lcom/xt/retouch/effect/LocalItem;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1234d2

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "foundation"

    const-string v7, "Category Base Makeup"

    const/4 v8, 0x0

    const/16 v9, 0x4c

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/effect/GroupLocalItem;-><init>([Lcom/xt/retouch/effect/LocalItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/xt/retouch/effect/NoneEffect;

    const-string v0, "XTMakeupFoundation"

    invoke-direct {v1, v0}, Lcom/xt/retouch/effect/NoneEffect;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/LocalEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 10

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    new-instance v3, Lcom/xt/retouch/effect/GroupLocalItem;

    const/4 v0, 0x0

    new-array v4, v0, [Lcom/xt/retouch/effect/LocalItem;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123f3c

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "doubleeyelid"

    const-string v7, "Category Double Eyelids"

    const/4 v8, 0x0

    const/16 v9, 0x4c

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/effect/GroupLocalItem;-><init>([Lcom/xt/retouch/effect/LocalItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->K2:Lcom/xt/retouch/effect/NoneLocalItem;

    invoke-static {v2, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/LocalEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 10

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    new-instance v3, Lcom/xt/retouch/effect/GroupLocalItem;

    const/4 v0, 0x0

    new-array v4, v0, [Lcom/xt/retouch/effect/LocalItem;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123f40

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "highlight"

    const-string v7, "Highlight"

    const/4 v8, 0x0

    const/16 v9, 0x4c

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/effect/GroupLocalItem;-><init>([Lcom/xt/retouch/effect/LocalItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->O2:Lcom/xt/retouch/effect/NoneLocalItem;

    invoke-static {v2, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/LocalEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 10

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    new-instance v3, Lcom/xt/retouch/effect/GroupLocalItem;

    const/4 v0, 0x0

    new-array v4, v0, [Lcom/xt/retouch/effect/LocalItem;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123f39

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "eyelight"

    const-string v7, "Category Eye Sparkle"

    const/4 v8, 0x0

    const/16 v9, 0x4c

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/effect/GroupLocalItem;-><init>([Lcom/xt/retouch/effect/LocalItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->I2:Lcom/xt/retouch/effect/NoneLocalItem;

    invoke-static {v2, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/LocalEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/xt/retouch/effect/api/GroupItem;
    .locals 20

    new-instance v6, Lcom/xt/retouch/effect/api/GroupItem;

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123f37

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v2, ""

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->L2:Lcom/xt/retouch/effect/NoneLocalItem;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->d(Lcom/xt/retouch/effect/LocalItem;Ljava/lang/Integer;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->i(Lcom/xt/retouch/effect/text/LocalEffectUtil;[Lcom/xt/retouch/effect/LocalColorItem;Lcom/xt/retouch/effect/LocalEffect;I)Ljava/util/List;

    move-result-object v8

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123b70

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123b6f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f1236d8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f1236d7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "XTMakeupBlusher"

    const v14, 0x7f083502

    const v15, 0x7f083503    # 1.8105026E38f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    const-string v17, "color"

    const-string v18, "style"

    const-string v19, "Category Blush"

    invoke-direct/range {v6 .. v19}, Lcom/xt/retouch/effect/api/GroupItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public final j()Lcom/xt/retouch/effect/api/GroupItem;
    .locals 20

    new-instance v6, Lcom/xt/retouch/effect/api/GroupItem;

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123f3b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v2, ""

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->F2:Lcom/xt/retouch/effect/NoneLocalItem;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->d(Lcom/xt/retouch/effect/LocalItem;Ljava/lang/Integer;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->i(Lcom/xt/retouch/effect/text/LocalEffectUtil;[Lcom/xt/retouch/effect/LocalColorItem;Lcom/xt/retouch/effect/LocalEffect;I)Ljava/util/List;

    move-result-object v8

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123b78

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123b79

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f1236d7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f1236d8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "XTMakeupEyeLash"

    const v14, 0x7f083503    # 1.8105026E38f

    const v15, 0x7f083505

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    const-string v17, "style"

    const-string v18, "color"

    const-string v19, "Category Eyelashes"

    invoke-direct/range {v6 .. v19}, Lcom/xt/retouch/effect/api/GroupItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public final k()Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 10

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    new-instance v3, Lcom/xt/retouch/effect/GroupLocalItem;

    const/4 v0, 0x0

    new-array v4, v0, [Lcom/xt/retouch/effect/LocalItem;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123f42

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "nevus"

    const-string v7, "Category Beauty Marks"

    const/4 v8, 0x0

    const/16 v9, 0x4c

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/effect/GroupLocalItem;-><init>([Lcom/xt/retouch/effect/LocalItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->J2:Lcom/xt/retouch/effect/NoneLocalItem;

    invoke-static {v2, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/LocalEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 10

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    new-instance v3, Lcom/xt/retouch/effect/GroupLocalItem;

    const/4 v0, 0x0

    new-array v4, v0, [Lcom/xt/retouch/effect/LocalItem;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123f3f

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "contour"

    const-string v7, "Contouring"

    const/4 v8, 0x0

    const/16 v9, 0x4c

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/effect/GroupLocalItem;-><init>([Lcom/xt/retouch/effect/LocalItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->N2:Lcom/xt/retouch/effect/NoneLocalItem;

    invoke-static {v2, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/LocalEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 10

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    new-instance v3, Lcom/xt/retouch/effect/GroupLocalItem;

    const/4 v0, 0x0

    new-array v4, v0, [Lcom/xt/retouch/effect/LocalItem;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123f3e

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "eyeshadow"

    const-string v7, "Category Eyeshadow"

    const/4 v8, 0x0

    const/16 v9, 0x4c

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/effect/GroupLocalItem;-><init>([Lcom/xt/retouch/effect/LocalItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->E2:Lcom/xt/retouch/effect/NoneLocalItem;

    invoke-static {v2, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/LocalEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lcom/xt/retouch/effect/LocalEffectGroup;
    .locals 10

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    new-instance v3, Lcom/xt/retouch/effect/GroupLocalItem;

    const/4 v0, 0x0

    new-array v4, v0, [Lcom/xt/retouch/effect/LocalItem;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1234cb

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "eye"

    const-string v7, "Category Eye Makeup"

    const/4 v8, 0x0

    const/16 v9, 0x4c

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/effect/GroupLocalItem;-><init>([Lcom/xt/retouch/effect/LocalItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/xt/retouch/effect/NoneEffect;

    const-string v0, "XTMakeupEye"

    invoke-direct {v1, v0}, Lcom/xt/retouch/effect/NoneEffect;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->c(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/LocalEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lcom/xt/retouch/effect/api/GroupItem;
    .locals 20

    new-instance v6, Lcom/xt/retouch/effect/api/GroupItem;

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123f38

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v2, ""

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->M2:Lcom/xt/retouch/effect/NoneLocalItem;

    invoke-static {v5, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->i(Lcom/xt/retouch/effect/text/LocalEffectUtil;[Lcom/xt/retouch/effect/LocalColorItem;Lcom/xt/retouch/effect/LocalEffect;I)Ljava/util/List;

    move-result-object v8

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123b71

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123b72

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f1236d7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f1236d8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "XTMakeupEyeBrow"

    const v14, 0x7f083503    # 1.8105026E38f

    const v15, 0x7f083504

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    const-string v17, "style"

    const-string v18, "color"

    const-string v19, "Category Eyebrows"

    invoke-direct/range {v6 .. v19}, Lcom/xt/retouch/effect/api/GroupItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public final p()Lcom/xt/retouch/effect/api/GroupItem;
    .locals 20

    new-instance v6, Lcom/xt/retouch/effect/api/GroupItem;

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123f3a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v2, ""

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->G2:Lcom/xt/retouch/effect/NoneLocalItem;

    invoke-static {v5, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->i(Lcom/xt/retouch/effect/text/LocalEffectUtil;[Lcom/xt/retouch/effect/LocalColorItem;Lcom/xt/retouch/effect/LocalEffect;I)Ljava/util/List;

    move-result-object v8

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123b78

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f123b79

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f1236d7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/effect/makeup/local/LocalAIMakeupEffectHelper;->a:Landroid/content/Context;

    const v0, 0x7f1236d8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "XTMakeupEyeLine"

    const v14, 0x7f083503    # 1.8105026E38f

    const v15, 0x7f083506

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    const-string v17, "style"

    const-string v18, "color"

    const-string v19, "Category Eyeliner"

    invoke-direct/range {v6 .. v19}, Lcom/xt/retouch/effect/api/GroupItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method
