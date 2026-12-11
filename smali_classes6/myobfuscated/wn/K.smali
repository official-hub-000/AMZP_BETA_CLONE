.class public final Lmyobfuscated/wn/K;
.super Lmyobfuscated/wn/P;


# instance fields
.field public final a:Lcom/picsart/model/exception/PicsArtAuthException;


# direct methods
.method public constructor <init>(Lcom/picsart/model/exception/PicsArtAuthException;Ljava/lang/String;)V
    .locals 0

    const-string p2, "exception"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wn/K;->a:Lcom/picsart/model/exception/PicsArtAuthException;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/model/exception/PicsArtAuthException;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wn/K;->a:Lcom/picsart/model/exception/PicsArtAuthException;

    return-object v0
.end method
