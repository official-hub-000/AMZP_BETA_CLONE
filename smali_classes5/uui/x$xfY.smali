.class final Luui/x$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luui/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field final hUw:Luui/m;

.field final j:Z


# direct methods
.method constructor <init>(Luui/m;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "decompressor"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/m;

    iput-object p1, p0, Luui/x$xfY;->hUw:Luui/m;

    iput-boolean p2, p0, Luui/x$xfY;->j:Z

    return-void
.end method
