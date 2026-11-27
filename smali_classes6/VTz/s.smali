.class public final LVTz/s;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/eHL;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVTz/s$xfY;
    }
.end annotation


# static fields
.field private static final H:LVTz/s$xfY;


# instance fields
.field private final cD:I

.field private final j:I

.field private q:I

.field private final x:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVTz/s$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVTz/s$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LVTz/s;->H:LVTz/s$xfY;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LVTz/s;->j:I

    iput p3, p0, LVTz/s;->cD:I

    sget-object v0, LVTz/s;->H:LVTz/s$xfY;

    invoke-static {v0, p1, p2, p3}, LVTz/s$xfY;->hUw(LVTz/s$xfY;III)Lkotlin/ranges/IntRange;

    move-result-object p2

    invoke-static {}, LS1F/T;->E()LS1F/a;

    move-result-object p3

    invoke-static {p2, p3}, LS1F/T;->X(Ljava/lang/Object;LS1F/a;)LS1F/j;

    move-result-object p2

    iput-object p2, p0, LVTz/s;->x:LS1F/j;

    iput p1, p0, LVTz/s;->q:I

    return-void
.end method

.method private FT(Lkotlin/ranges/IntRange;)V
    .locals 1

    iget-object v0, p0, LVTz/s;->x:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final ah(I)V
    .locals 3

    iget v0, p0, LVTz/s;->q:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LVTz/s;->q:I

    sget-object v0, LVTz/s;->H:LVTz/s$xfY;

    iget v1, p0, LVTz/s;->j:I

    iget v2, p0, LVTz/s;->cD:I

    invoke-static {v0, p1, v1, v2}, LVTz/s$xfY;->hUw(LVTz/s$xfY;III)Lkotlin/ranges/IntRange;

    move-result-object p1

    invoke-direct {p0, p1}, LVTz/s;->FT(Lkotlin/ranges/IntRange;)V

    :cond_0
    return-void
.end method

.method public db()Lkotlin/ranges/IntRange;
    .locals 1

    iget-object v0, p0, LVTz/s;->x:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LVTz/s;->db()Lkotlin/ranges/IntRange;

    move-result-object v0

    return-object v0
.end method
