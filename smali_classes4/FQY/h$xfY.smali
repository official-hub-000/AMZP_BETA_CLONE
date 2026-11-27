.class LFQY/h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFQY/h;->hUw()LRb/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:LFQY/h;


# direct methods
.method constructor <init>(LFQY/h;)V
    .locals 0

    iput-object p1, p0, LFQY/h$xfY;->j:LFQY/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LFQY/V;

    check-cast p2, LFQY/V;

    invoke-virtual {p0, p1, p2}, LFQY/h$xfY;->hUw(LFQY/V;LFQY/V;)I

    move-result p1

    return p1
.end method

.method public hUw(LFQY/V;LFQY/V;)I
    .locals 0

    invoke-virtual {p1}, LFQY/V;->x()I

    move-result p1

    invoke-virtual {p2}, LFQY/V;->x()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method
