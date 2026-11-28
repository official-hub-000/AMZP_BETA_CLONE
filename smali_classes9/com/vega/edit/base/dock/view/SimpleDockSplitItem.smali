.class public Lcom/vega/edit/base/dock/view/SimpleDockSplitItem;
.super Lcom/vega/edit/base/dock/DockItem;


# instance fields
.field public final m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    move-object v3, p2

    and-int/lit8 v0, p3, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v4, Lcom/vega/edit/base/dock/view/SimpleDockSplitItem$1;->e:Lcom/vega/edit/base/dock/view/SimpleDockSplitItem$1;

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/edit/base/dock/view/SimpleDockSplitItem$2;->e:Lcom/vega/edit/base/dock/view/SimpleDockSplitItem$2;

    :cond_0
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_1

    sget-object v5, Lcom/vega/edit/base/dock/view/SimpleDockSplitItem$3;->e:Lcom/vega/edit/base/dock/view/SimpleDockSplitItem$3;

    :cond_1
    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x30

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/dock/DockItem;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;I)V

    const v0, 0x7f0812a3

    iput v0, v1, Lcom/vega/edit/base/dock/view/SimpleDockSplitItem;->m:I

    return-void

    :cond_2
    move-object v4, v5

    goto :goto_0
.end method


# virtual methods
.method public final a()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/vega/edit/base/dock/view/SimpleDockSplitHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    return-object v0
.end method
