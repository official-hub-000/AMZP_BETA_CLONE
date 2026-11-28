.class public final Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt$defaultVideoQueryParam$2;->e:Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt$defaultVideoQueryParam$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt$defaultImageQueryParam$2;->e:Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt$defaultImageQueryParam$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lcom/vega/gallery/api/local/repo/param/QueryParam$Companion;Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)Lcom/vega/gallery/api/local/repo/param/QueryParam;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object v0, Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/param/QueryParam;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/param/QueryParam;

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
