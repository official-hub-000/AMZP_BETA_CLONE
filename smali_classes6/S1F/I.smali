.class final LS1F/I;
.super Ljava/lang/Object;

# interfaces
.implements LA/A;
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field private final H:Ljava/lang/Object;

.field private final X:Ljava/lang/Iterable;

.field private final cD:I

.field private final j:LS1F/mfz;

.field private final q:LS1F/vQX;

.field private final x:LS1F/vp;


# direct methods
.method public constructor <init>(LS1F/mfz;ILS1F/vp;LS1F/vQX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1F/I;->j:LS1F/mfz;

    iput p2, p0, LS1F/I;->cD:I

    iput-object p3, p0, LS1F/I;->x:LS1F/vp;

    iput-object p4, p0, LS1F/I;->q:LS1F/vQX;

    invoke-virtual {p3}, LS1F/vp;->cD()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LS1F/I;->H:Ljava/lang/Object;

    iput-object p0, p0, LS1F/I;->X:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 5

    new-instance v0, LS1F/M3;

    iget-object v1, p0, LS1F/I;->j:LS1F/mfz;

    iget v2, p0, LS1F/I;->cD:I

    iget-object v3, p0, LS1F/I;->x:LS1F/vp;

    iget-object v4, p0, LS1F/I;->q:LS1F/vQX;

    invoke-direct {v0, v1, v2, v3, v4}, LS1F/M3;-><init>(LS1F/mfz;ILS1F/vp;LS1F/vQX;)V

    return-object v0
.end method
