.class public LmBC/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LmBC/xfY$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Z

.field private final j:I


# direct methods
.method synthetic constructor <init>(ZLmBC/xfY$xfY;LmBC/cY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LmBC/xfY;->hUw:Z

    invoke-static {p2}, LmBC/xfY$xfY;->j(LmBC/xfY$xfY;)I

    move-result p1

    iput p1, p0, LmBC/xfY;->j:I

    return-void
.end method


# virtual methods
.method public hUw()I
    .locals 1

    iget v0, p0, LmBC/xfY;->j:I

    return v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, LmBC/xfY;->hUw:Z

    return v0
.end method
