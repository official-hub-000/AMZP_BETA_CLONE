.class public final Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;->a:Z

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;->d:Z

    iput-boolean p5, p0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;->e:Z

    iput-boolean p6, p0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move v6, p3

    move v4, p2

    move-object v1, p4

    move v3, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    const/4 v5, 0x0

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_4
    move-object v2, p5

    goto :goto_0
.end method
