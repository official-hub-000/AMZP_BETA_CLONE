.class public Lus/pinguo/aisdk/components/data/AIError;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus/pinguo/aisdk/components/data/AIError$ErrorCode;
    }
.end annotation


# instance fields
.field public code:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

.field private desc:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->UNKNOWN:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    iput-object v0, p0, Lus/pinguo/aisdk/components/data/AIError;->code:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    invoke-static {}, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->values()[Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->access$000(Lus/pinguo/aisdk/components/data/AIError$ErrorCode;)I

    move-result v4

    if-ne v4, p1, :cond_0

    iput-object v3, p0, Lus/pinguo/aisdk/components/data/AIError;->code:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iput-object p2, p0, Lus/pinguo/aisdk/components/data/AIError;->desc:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/components/data/AIError$ErrorCode;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->UNKNOWN:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIError;->code:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/components/data/AIError$ErrorCode;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->UNKNOWN:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    iput-object p2, p0, Lus/pinguo/aisdk/components/data/AIError;->desc:Ljava/lang/String;

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIError;->code:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    return-void
.end method

.method private static native nErrorDesc(I)Ljava/lang/String;
.end method


# virtual methods
.method public getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lus/pinguo/aisdk/components/data/AIError;->desc:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIError;->code:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    invoke-virtual {p0}, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->getValue()I

    move-result p0

    invoke-static {p0}, Lus/pinguo/aisdk/components/data/AIError;->nErrorDesc(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIError;->desc:Ljava/lang/String;

    return-void
.end method
