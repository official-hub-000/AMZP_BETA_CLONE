.class public final LAP/VI;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LAP/uS;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LAP/g;->hUw()LAP/uS;

    move-result-object v0

    iput-object v0, p0, LAP/VI;->hUw:LAP/uS;

    return-void
.end method


# virtual methods
.method public hUw(LAP/N;LAP/BM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LAP/PA;
    .locals 1

    invoke-virtual {p1}, LAP/N;->cD()LAP/Enc;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    instance-of p3, p2, LAP/c;

    :goto_0
    const/4 p4, 0x0

    if-eqz p3, :cond_1

    iget-object p2, p0, LAP/VI;->hUw:LAP/uS;

    invoke-virtual {p1}, LAP/N;->q()LAP/s;

    move-result-object p3

    invoke-virtual {p1}, LAP/N;->x()I

    move-result p1

    invoke-interface {p2, p3, p1}, LAP/uS;->hUw(LAP/s;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_1

    :cond_1
    instance-of p2, p2, LAP/Uk;

    if-eqz p2, :cond_2

    iget-object p2, p0, LAP/VI;->hUw:LAP/uS;

    invoke-virtual {p1}, LAP/N;->cD()LAP/Enc;

    move-result-object p3

    check-cast p3, LAP/Uk;

    invoke-virtual {p1}, LAP/N;->q()LAP/s;

    move-result-object v0

    invoke-virtual {p1}, LAP/N;->x()I

    move-result p1

    invoke-interface {p2, p3, v0, p1}, LAP/uS;->j(LAP/Uk;LAP/s;I)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_1
    new-instance p2, LAP/PA$A;

    const/4 p3, 0x0

    const/4 v0, 0x2

    invoke-direct {p2, p1, p3, v0, p4}, LAP/PA$A;-><init>(Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2

    :cond_2
    return-object p4
.end method
