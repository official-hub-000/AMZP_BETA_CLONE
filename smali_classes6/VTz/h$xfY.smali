.class public final LVTz/h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVTz/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final cD:Ljava/lang/Object;

.field private final hUw:I

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IILjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LVTz/h$xfY;->hUw:I

    iput p2, p0, LVTz/h$xfY;->j:I

    iput-object p3, p0, LVTz/h$xfY;->cD:Ljava/lang/Object;

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "startIndex should be >= 0"

    invoke-static {p1}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_1
    if-lez p2, :cond_2

    move p3, v0

    :cond_2
    if-nez p3, :cond_3

    const-string p1, "size should be > 0"

    invoke-static {p1}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final cD()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LVTz/h$xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, LVTz/h$xfY;->j:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LVTz/h$xfY;->hUw:I

    return v0
.end method
