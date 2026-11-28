.class public final Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final enableCheckInterval:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_load_more_check_interval"
    .end annotation
.end field

.field public final enableFirstBatchOptDistance:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_load_more_first_batch_distance"
    .end annotation
.end field

.field public final enableFirstBatchOptSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_load_more_first_batch_opt_size"
    .end annotation
.end field

.field public final enableLastSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_load_more_last_size"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->a:Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig$Companion;

    sget-object v0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig$Companion$enableLastSize$2;->e:Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig$Companion$enableLastSize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig$Companion$enableCheckInterval$2;->e:Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig$Companion$enableCheckInterval$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig$Companion$enableFirstBatchOptSize$2;->e:Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig$Companion$enableFirstBatchOptSize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig$Companion$enableFirstBatchOptDistance$2;->e:Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig$Companion$enableFirstBatchOptDistance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;-><init>(IZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableLastSize:I

    iput-boolean p2, p0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableCheckInterval:Z

    iput p3, p0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableFirstBatchOptSize:I

    iput p4, p0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableFirstBatchOptDistance:I

    return-void
.end method

.method public synthetic constructor <init>(IZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;-><init>(IZII)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableCheckInterval:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableFirstBatchOptDistance:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableFirstBatchOptSize:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableLastSize:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;

    iget v1, p0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableLastSize:I

    iget v0, p1, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableLastSize:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableCheckInterval:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableCheckInterval:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableFirstBatchOptSize:I

    iget v0, p1, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableFirstBatchOptSize:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableFirstBatchOptDistance:I

    iget v0, p1, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableFirstBatchOptDistance:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableLastSize:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableCheckInterval:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableFirstBatchOptSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableFirstBatchOptDistance:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DrawFeedLoadMoreOptConfig(enableLastSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableLastSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableCheckInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableCheckInterval:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableFirstBatchOptSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableFirstBatchOptSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableFirstBatchOptDistance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->enableFirstBatchOptDistance:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
