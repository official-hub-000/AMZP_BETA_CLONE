.class public final Lmyobfuscated/wn/p;
.super Lmyobfuscated/wn/u;

# interfaces
.implements Lmyobfuscated/ID/c;


# instance fields
.field public final a:Lcom/picsart/model/exception/PicsArtAuthException;


# direct methods
.method public constructor <init>(Lcom/picsart/model/exception/PicsArtAuthException;)V
    .locals 1

    const-string v0, "exception"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wn/p;->a:Lcom/picsart/model/exception/PicsArtAuthException;

    return-void
.end method
