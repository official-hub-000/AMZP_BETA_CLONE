.class LHr/c$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHr/c;->Jd(LHr/K;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:LHr/c;


# direct methods
.method constructor <init>(LHr/c;)V
    .locals 0

    iput-object p1, p0, LHr/c$xfY;->j:LHr/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LHr/K;

    check-cast p2, LHr/K;

    invoke-virtual {p0, p1, p2}, LHr/c$xfY;->hUw(LHr/K;LHr/K;)I

    move-result p1

    return p1
.end method

.method public hUw(LHr/K;LHr/K;)I
    .locals 0

    iget p1, p1, LHr/K;->x:I

    iget p2, p2, LHr/K;->x:I

    sub-int/2addr p1, p2

    return p1
.end method
