.class final LfE2/Enc;
.super Ljava/lang/Object;

# interfaces
.implements Lj/h;


# instance fields
.field private cD:LfE2/HLZ;

.field private final j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfE2/Enc;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public H(Lj/Enc;)V
    .locals 1

    invoke-static {}, LfE2/gs;->hUw()Lj/F;

    move-result-object v0

    invoke-interface {p1, v0}, Lj/Enc;->Jd(Lj/CU;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LfE2/HLZ;

    iget-object v0, p0, LfE2/Enc;->cD:LfE2/HLZ;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LfE2/Enc;->cD:LfE2/HLZ;

    iget-object v0, p0, LfE2/Enc;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LfE2/Enc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LfE2/Enc;

    iget-object p1, p1, LfE2/Enc;->j:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LfE2/Enc;->j:Lkotlin/jvm/functions/Function1;

    if-ne p1, v1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LfE2/Enc;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
