.class LF9L/c$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LF9L/c$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF9L/c;->toString()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:LF9L/c;

.field hUw:Z

.field final synthetic j:Ljava/lang/StringBuilder;


# direct methods
.method constructor <init>(LF9L/c;Ljava/lang/StringBuilder;)V
    .locals 0

    iput-object p1, p0, LF9L/c$xfY;->cD:LF9L/c;

    iput-object p2, p0, LF9L/c$xfY;->j:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, LF9L/c$xfY;->hUw:Z

    return-void
.end method


# virtual methods
.method public j(Ljava/io/InputStream;I)V
    .locals 1

    iget-boolean p1, p0, LF9L/c$xfY;->hUw:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LF9L/c$xfY;->hUw:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, LF9L/c$xfY;->j:Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object p1, p0, LF9L/c$xfY;->j:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method
