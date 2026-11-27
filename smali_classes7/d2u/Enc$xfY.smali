.class public final Ld2u/Enc$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2u/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ld2u/Enc$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD()Ld2u/Enc;
    .locals 1

    invoke-static {}, Ld2u/Enc;->j()Ld2u/Enc;

    move-result-object v0

    return-object v0
.end method

.method public final hUw(Ljava/util/List;)Ld2u/Enc;
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld2u/Enc;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ld2u/Enc;->R6()I

    move-result v3

    or-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Ld2u/Enc;

    invoke-direct {v0, p1}, Ld2u/Enc;-><init>(I)V

    return-object v0
.end method

.method public final j()Ld2u/Enc;
    .locals 1

    invoke-static {}, Ld2u/Enc;->hUw()Ld2u/Enc;

    move-result-object v0

    return-object v0
.end method

.method public final x()Ld2u/Enc;
    .locals 1

    invoke-static {}, Ld2u/Enc;->cD()Ld2u/Enc;

    move-result-object v0

    return-object v0
.end method
