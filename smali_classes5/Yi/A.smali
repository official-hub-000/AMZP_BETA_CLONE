.class public final LYi/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYi/A$A;
    }
.end annotation


# instance fields
.field private final hUw:LYi/xfY;

.field private final j:Lq64/XSt;


# direct methods
.method private constructor <init>(LYi/A$A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LYi/A$A;->hUw(LYi/A$A;)LYi/xfY;

    move-result-object v0

    iput-object v0, p0, LYi/A;->hUw:LYi/xfY;

    invoke-static {p1}, LYi/A$A;->j(LYi/A$A;)Lq64/XSt$A;

    move-result-object p1

    invoke-virtual {p1}, Lq64/XSt$A;->cD()Lq64/XSt;

    move-result-object p1

    iput-object p1, p0, LYi/A;->j:Lq64/XSt;

    return-void
.end method

.method synthetic constructor <init>(LYi/A$A;LYi/A$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LYi/A;-><init>(LYi/A$A;)V

    return-void
.end method


# virtual methods
.method public hUw()Lq64/XSt;
    .locals 1

    iget-object v0, p0, LYi/A;->j:Lq64/XSt;

    return-object v0
.end method

.method public j()LYi/xfY;
    .locals 1

    iget-object v0, p0, LYi/A;->hUw:LYi/xfY;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Request{url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LYi/A;->hUw:LYi/xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
