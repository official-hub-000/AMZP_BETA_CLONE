.class public final LS1F/pD;
.super Ljava/lang/Object;


# instance fields
.field private final H:Ljava/util/List;

.field private R6:Ljava/util/List;

.field private final cD:LS1F/mfz;

.field private final hUw:Ljava/lang/Object;

.field private final j:LS1F/Uk;

.field private final q:LS1F/TX;

.field private final x:LS1F/A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LS1F/eEN;Ljava/lang/Object;LS1F/Uk;LS1F/mfz;LS1F/A;Ljava/util/List;LS1F/TX;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LS1F/pD;->hUw:Ljava/lang/Object;

    iput-object p3, p0, LS1F/pD;->j:LS1F/Uk;

    iput-object p4, p0, LS1F/pD;->cD:LS1F/mfz;

    iput-object p5, p0, LS1F/pD;->x:LS1F/A;

    iput-object p6, p0, LS1F/pD;->R6:Ljava/util/List;

    iput-object p7, p0, LS1F/pD;->q:LS1F/TX;

    iput-object p8, p0, LS1F/pD;->H:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final H()LS1F/mfz;
    .locals 1

    iget-object v0, p0, LS1F/pD;->cD:LS1F/mfz;

    return-object v0
.end method

.method public final R6()LS1F/TX;
    .locals 1

    iget-object v0, p0, LS1F/pD;->q:LS1F/TX;

    return-object v0
.end method

.method public final cD()LS1F/eEN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hUw()LS1F/A;
    .locals 1

    iget-object v0, p0, LS1F/pD;->x:LS1F/A;

    return-object v0
.end method

.method public final j()LS1F/Uk;
    .locals 1

    iget-object v0, p0, LS1F/pD;->j:LS1F/Uk;

    return-object v0
.end method

.method public final q()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LS1F/pD;->hUw:Ljava/lang/Object;

    return-object v0
.end method

.method public final x()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LS1F/pD;->R6:Ljava/util/List;

    return-object v0
.end method
