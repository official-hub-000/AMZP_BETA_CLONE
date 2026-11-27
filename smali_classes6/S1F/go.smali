.class public final LS1F/go;
.super Ljava/lang/Object;


# instance fields
.field private final R6:I

.field private final cD:I

.field private final hUw:I

.field private final j:Ljava/lang/Object;

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LS1F/go;->hUw:I

    iput-object p2, p0, LS1F/go;->j:Ljava/lang/Object;

    iput p3, p0, LS1F/go;->cD:I

    iput p4, p0, LS1F/go;->x:I

    iput p5, p0, LS1F/go;->R6:I

    return-void
.end method


# virtual methods
.method public final cD()I
    .locals 1

    iget v0, p0, LS1F/go;->x:I

    return v0
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, LS1F/go;->hUw:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LS1F/go;->cD:I

    return v0
.end method

.method public final x()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LS1F/go;->j:Ljava/lang/Object;

    return-object v0
.end method
