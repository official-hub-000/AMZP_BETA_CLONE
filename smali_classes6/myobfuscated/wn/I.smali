.class public final Lmyobfuscated/wn/I;
.super Lmyobfuscated/wn/P;


# instance fields
.field public final a:Lcom/picsart/model/exception/PicsArtNoNetworkException;


# direct methods
.method public constructor <init>(Lcom/picsart/model/exception/PicsArtNoNetworkException;)V
    .locals 1

    const-string v0, "exception"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wn/I;->a:Lcom/picsart/model/exception/PicsArtNoNetworkException;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/model/exception/PicsArtNoNetworkException;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wn/I;->a:Lcom/picsart/model/exception/PicsArtNoNetworkException;

    return-object v0
.end method
