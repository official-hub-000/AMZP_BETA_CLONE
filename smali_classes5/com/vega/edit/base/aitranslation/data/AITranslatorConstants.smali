.class public final Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;

    invoke-direct {v0}, Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;->a:Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;

    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants$CACHE_DIR$2;->e:Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants$CACHE_DIR$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants$EXPECT_RESOLUTION_VALUE$2;->e:Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants$EXPECT_RESOLUTION_VALUE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public static b()D
    .locals 2

    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method
