.class final Lyf/soy$A;
.super Lyf/VI$XSt$h$V$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/soy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private hUw:Ljava/util/List;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyf/VI$XSt$h$V$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()Lyf/VI$XSt$h$V;
    .locals 3

    iget-object v0, p0, Lyf/soy$A;->hUw:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, Lyf/soy;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lyf/soy;-><init>(Ljava/util/List;Lyf/soy$xfY;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Missing required properties:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " rolloutAssignments"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j(Ljava/util/List;)Lyf/VI$XSt$h$V$xfY;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/soy$A;->hUw:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null rolloutAssignments"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
