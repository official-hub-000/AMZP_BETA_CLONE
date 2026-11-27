.class LW4o/MY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LW4o/MY$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW4o/MY;->R6(LW4o/h;)LW4o/MY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LW4o/h;


# direct methods
.method constructor <init>(LW4o/h;)V
    .locals 0

    iput-object p1, p0, LW4o/MY$xfY;->hUw:LW4o/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(LW4o/MY;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0, p1, p2}, LW4o/MY$xfY;->j(LW4o/MY;Ljava/lang/CharSequence;)LW4o/MY$A;

    move-result-object p1

    return-object p1
.end method

.method public j(LW4o/MY;Ljava/lang/CharSequence;)LW4o/MY$A;
    .locals 1

    new-instance v0, LW4o/MY$xfY$xfY;

    invoke-direct {v0, p0, p1, p2}, LW4o/MY$xfY$xfY;-><init>(LW4o/MY$xfY;LW4o/MY;Ljava/lang/CharSequence;)V

    return-object v0
.end method
