.class public final Lmyobfuscated/wn/m;
.super Lmyobfuscated/wn/u;

# interfaces
.implements Lmyobfuscated/ID/c;


# instance fields
.field public final a:Lcom/picsart/model/exception/PicsArtAuthException;

.field public final b:Lmyobfuscated/PM/f;


# direct methods
.method public constructor <init>(Lcom/picsart/model/exception/PicsArtAuthException;Lmyobfuscated/PM/f;)V
    .locals 1

    const-string v0, "exception"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removalInfo"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wn/m;->a:Lcom/picsart/model/exception/PicsArtAuthException;

    iput-object p2, p0, Lmyobfuscated/wn/m;->b:Lmyobfuscated/PM/f;

    return-void
.end method
