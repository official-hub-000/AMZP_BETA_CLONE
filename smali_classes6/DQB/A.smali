.class public final LDQB/A;
.super Ljava/lang/Object;


# static fields
.field private static final R6:Ljava/lang/String;

.field public static final cD:LDQB/A;

.field private static final x:Ljava/lang/String;


# instance fields
.field public final hUw:Lcom/google/common/collect/s;

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LDQB/A;

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, LDQB/A;-><init>(Ljava/util/List;J)V

    sput-object v0, LDQB/A;->cD:LDQB/A;

    const/4 v0, 0x0

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LDQB/A;->x:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LDQB/A;->R6:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/common/collect/s;->pM1(Ljava/util/Collection;)Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, LDQB/A;->hUw:Lcom/google/common/collect/s;

    iput-wide p2, p0, LDQB/A;->j:J

    return-void
.end method
