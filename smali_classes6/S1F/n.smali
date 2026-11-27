.class final LS1F/n;
.super Ljava/lang/Object;


# instance fields
.field private cD:Ljava/lang/Object;

.field private final hUw:LS1F/g9j;

.field private final j:I


# direct methods
.method public constructor <init>(LS1F/g9j;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1F/n;->hUw:LS1F/g9j;

    iput p2, p0, LS1F/n;->j:I

    iput-object p3, p0, LS1F/n;->cD:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final R6(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LS1F/n;->cD:Ljava/lang/Object;

    return-void
.end method

.method public final cD()LS1F/g9j;
    .locals 1

    iget-object v0, p0, LS1F/n;->hUw:LS1F/g9j;

    return-object v0
.end method

.method public final hUw()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LS1F/n;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LS1F/n;->j:I

    return v0
.end method

.method public final x()Z
    .locals 2

    iget-object v0, p0, LS1F/n;->hUw:LS1F/g9j;

    iget-object v1, p0, LS1F/n;->cD:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LS1F/g9j;->Q(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
