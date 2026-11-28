.class public final LX/2zl;
.super LX/2zj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2zk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2zj<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/2zp;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/2zj;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "-bin"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "ASCII header is named %s.  Only binary headers may end with %s"

    invoke-static {v1, v0, p1, v2}, Lcom/google/common/base/Preconditions;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "marshaller"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
