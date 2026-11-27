.class public final Ld2u/Zv9$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2u/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:Ld2u/Zv9$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld2u/Zv9$xfY;

    invoke-direct {v0}, Ld2u/Zv9$xfY;-><init>()V

    sput-object v0, Ld2u/Zv9$xfY;->hUw:Ld2u/Zv9$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LC/Mp;F)Ld2u/Zv9;
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, Ld2u/Zv9$A;->j:Ld2u/Zv9$A;

    return-object p1

    :cond_0
    instance-of v0, p1, LC/w;

    if-eqz v0, :cond_1

    check-cast p1, LC/w;

    invoke-virtual {p1}, LC/w;->j()J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Ld2u/D;->cD(JF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ld2u/Zv9$xfY;->j(J)Ld2u/Zv9;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, LC/vU;

    if-eqz v0, :cond_2

    new-instance v0, Ld2u/CU;

    check-cast p1, LC/vU;

    invoke-direct {v0, p1, p2}, Ld2u/CU;-><init>(LC/vU;F)V

    return-object v0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final j(J)Ld2u/Zv9;
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Ld2u/h;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Ld2u/h;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    sget-object p1, Ld2u/Zv9$A;->j:Ld2u/Zv9$A;

    return-object p1
.end method
