.class final Lpwg/gs;
.super Lpwg/Xo;


# instance fields
.field private cD:Ljava/lang/String;

.field private hUw:Ljava/lang/String;

.field private j:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpwg/Xo;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(Ljava/lang/String;)Lpwg/Xo;
    .locals 0

    iput-object p1, p0, Lpwg/gs;->cD:Ljava/lang/String;

    return-object p0
.end method

.method public final hUw(Ljava/lang/String;)Lpwg/Xo;
    .locals 0

    iput-object p1, p0, Lpwg/gs;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Lpwg/HLZ;
    .locals 5

    new-instance v0, Lpwg/t;

    iget-object v1, p0, Lpwg/gs;->hUw:Ljava/lang/String;

    iget-object v2, p0, Lpwg/gs;->j:Ljava/lang/String;

    iget-object v3, p0, Lpwg/gs;->cD:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lpwg/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpwg/WHS;)V

    return-object v0
.end method

.method public final x(Ljava/lang/String;)Lpwg/Xo;
    .locals 0

    iput-object p1, p0, Lpwg/gs;->hUw:Ljava/lang/String;

    return-object p0
.end method
