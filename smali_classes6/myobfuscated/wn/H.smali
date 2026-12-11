.class public final Lmyobfuscated/wn/H;
.super Lmyobfuscated/wn/P;


# instance fields
.field public final a:Lcom/picsart/model/exception/PicsArtAuthException;

.field public final b:Lmyobfuscated/PM/f;


# direct methods
.method public constructor <init>(Lcom/picsart/model/exception/PicsArtAuthException;Lmyobfuscated/PM/f;)V
    .locals 1

    const-string v0, "exception"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wn/H;->a:Lcom/picsart/model/exception/PicsArtAuthException;

    iput-object p2, p0, Lmyobfuscated/wn/H;->b:Lmyobfuscated/PM/f;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/model/exception/PicsArtAuthException;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wn/H;->a:Lcom/picsart/model/exception/PicsArtAuthException;

    return-object v0
.end method

.method public final b()Lmyobfuscated/PM/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wn/H;->b:Lmyobfuscated/PM/f;

    return-object v0
.end method
