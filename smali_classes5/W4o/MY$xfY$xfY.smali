.class LW4o/MY$xfY$xfY;
.super LW4o/MY$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW4o/MY$xfY;->j(LW4o/MY;Ljava/lang/CharSequence;)LW4o/MY$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic db:LW4o/MY$xfY;


# direct methods
.method constructor <init>(LW4o/MY$xfY;LW4o/MY;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LW4o/MY$xfY$xfY;->db:LW4o/MY$xfY;

    invoke-direct {p0, p2, p3}, LW4o/MY$A;-><init>(LW4o/MY;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method R6(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method q(I)I
    .locals 2

    iget-object v0, p0, LW4o/MY$xfY$xfY;->db:LW4o/MY$xfY;

    iget-object v0, v0, LW4o/MY$xfY;->hUw:LW4o/h;

    iget-object v1, p0, LW4o/MY$A;->x:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, p1}, LW4o/h;->cD(Ljava/lang/CharSequence;I)I

    move-result p1

    return p1
.end method
