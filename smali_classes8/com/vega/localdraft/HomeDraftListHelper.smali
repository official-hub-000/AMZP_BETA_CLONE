.class public final Lcom/vega/localdraft/HomeDraftListHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/localdraft/HomeDraftListHelper;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/HomeDraftListHelper;

    invoke-direct {v0}, Lcom/vega/localdraft/HomeDraftListHelper;-><init>()V

    sput-object v0, Lcom/vega/localdraft/HomeDraftListHelper;->a:Lcom/vega/localdraft/HomeDraftListHelper;

    sget-object v0, Lcom/vega/localdraft/HomeDraftListHelper$optConfig$2;->e:Lcom/vega/localdraft/HomeDraftListHelper$optConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/localdraft/HomeDraftListHelper;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/localdraft/HomeDraftListHelper$enable$2;->e:Lcom/vega/localdraft/HomeDraftListHelper$enable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/localdraft/HomeDraftListHelper;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/localdraft/HomeDraftListHelper$predraw$2;->e:Lcom/vega/localdraft/HomeDraftListHelper$predraw$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/localdraft/HomeDraftListHelper;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/localdraft/HomeDraftListHelper$propertyRefresh$2;->e:Lcom/vega/localdraft/HomeDraftListHelper$propertyRefresh$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/localdraft/HomeDraftListHelper;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lcom/vega/localdraft/HomeDraftListHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
