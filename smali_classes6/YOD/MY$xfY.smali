.class final LYOD/MY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LC/TX;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/MY;->DQ7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LYOD/MY;


# direct methods
.method constructor <init>(LYOD/MY;)V
    .locals 0

    iput-object p1, p0, LYOD/MY$xfY;->j:LYOD/MY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()J
    .locals 6

    iget-object v0, p0, LYOD/MY$xfY;->j:LYOD/MY;

    invoke-static {v0}, LYOD/MY;->D3(LYOD/MY;)LC/TX;

    move-result-object v0

    invoke-interface {v0}, LC/TX;->hUw()J

    move-result-wide v0

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    iget-object v0, p0, LYOD/MY$xfY;->j:LYOD/MY;

    invoke-static {}, LYOD/aW8;->hUw()LS1F/EiH;

    move-result-object v1

    invoke-static {v0, v1}, LsSS/K;->hUw(LsSS/c;LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYOD/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LYOD/n;->hUw()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LYOD/n;->hUw()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, LYOD/MY$xfY;->j:LYOD/MY;

    invoke-static {}, LYOD/x;->hUw()LS1F/EiH;

    move-result-object v1

    invoke-static {v0, v1}, LsSS/K;->hUw(LsSS/c;LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC/gR;

    invoke-virtual {v0}, LC/gR;->jE()J

    move-result-wide v0

    return-wide v0
.end method
