.class public final Lorg/apache/tika/parser/b;
.super Ljava/io/FilterOutputStream;


# instance fields
.field public final synthetic n:Ljava/net/Socket;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Ljava/net/Socket;)V
    .locals 0

    iput-object p2, p0, Lorg/apache/tika/parser/b;->n:Ljava/net/Socket;

    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/parser/b;->n:Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->shutdownOutput()V

    return-void
.end method
