.class public Lcom/vega/feedx/base/datasource/BaseFetchRequestData;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/feedx/base/datasource/BaseFetchRequestData;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/feedx/base/datasource/BaseFetchRequestData;->a:I

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/vega/feedx/base/datasource/BaseFetchRequestData;->b:J

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/base/datasource/BaseFetchRequestData;->a:I

    return v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/base/datasource/BaseFetchRequestData;->b:J

    return-wide v0
.end method
