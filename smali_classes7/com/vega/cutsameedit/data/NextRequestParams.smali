.class public final Lcom/vega/cutsameedit/data/NextRequestParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v2, v1}, Lcom/vega/cutsameedit/data/NextRequestParams;-><init>(Lorg/json/JSONObject;IZI)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/json/JSONObject;IZI)V
    .locals 6

    move v5, p3

    move v3, p2

    move-object v1, p1

    and-int/lit8 v0, p4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-string v2, ""

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    const/4 v4, 0x0

    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/data/NextRequestParams;-><init>(Lorg/json/JSONObject;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;IIZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/data/NextRequestParams;->a:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/vega/cutsameedit/data/NextRequestParams;->b:Ljava/lang/String;

    iput p3, p0, Lcom/vega/cutsameedit/data/NextRequestParams;->c:I

    iput p4, p0, Lcom/vega/cutsameedit/data/NextRequestParams;->d:I

    iput-boolean p5, p0, Lcom/vega/cutsameedit/data/NextRequestParams;->e:Z

    return-void
.end method
