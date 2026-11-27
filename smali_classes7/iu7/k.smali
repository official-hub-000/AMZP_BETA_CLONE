.class public final Liu7/k;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Lkotlin/jvm/functions/Function0;

.field private final hUw:I

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IILkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liu7/k;->hUw:I

    iput p2, p0, Liu7/k;->j:I

    iput-object p3, p0, Liu7/k;->cD:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final cD()I
    .locals 1

    iget v0, p0, Liu7/k;->hUw:I

    return v0
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, Liu7/k;->j:I

    return v0
.end method

.method public final j()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Liu7/k;->cD:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
