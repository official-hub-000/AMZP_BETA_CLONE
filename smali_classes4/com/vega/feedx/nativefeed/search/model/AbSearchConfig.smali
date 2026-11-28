.class public final Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;->a:Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;

    sget-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig$searchBarConfig$2;->e:Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig$searchBarConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig$searchClose$2;->e:Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig$searchClose$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig$suggestWord$2;->e:Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig$suggestWord$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig$feedTemplateConfig$2;->e:Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig$feedTemplateConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig$searchAutocutConfig$2;->e:Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig$searchAutocutConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig$searchPromoConfig$2;->e:Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig$searchPromoConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;->g:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
