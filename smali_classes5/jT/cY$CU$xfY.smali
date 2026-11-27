.class LjT/cY$CU$xfY;
.super LjT/cY$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LjT/cY$CU;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic H:LjT/cY$CU;


# direct methods
.method constructor <init>(LjT/cY$CU;)V
    .locals 0

    iput-object p1, p0, LjT/cY$CU$xfY;->H:LjT/cY$CU;

    iget-object p1, p1, LjT/cY$CU;->j:LjT/cY;

    invoke-direct {p0, p1}, LjT/cY$h;-><init>(LjT/cY;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LjT/cY$h;->hUw()LjT/cY$XSt;

    move-result-object v0

    iget-object v0, v0, LjT/cY$XSt;->X:Ljava/lang/Object;

    return-object v0
.end method
