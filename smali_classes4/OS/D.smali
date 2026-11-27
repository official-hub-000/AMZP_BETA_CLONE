.class public LOS/D;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Ljava/net/URL;


# direct methods
.method public constructor <init>(Ljava/net/URL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOS/D;->hUw:Ljava/net/URL;

    return-void
.end method


# virtual methods
.method public hUw()Ljava/net/URLConnection;
    .locals 1

    iget-object v0, p0, LOS/D;->hUw:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LOS/D;->hUw:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
