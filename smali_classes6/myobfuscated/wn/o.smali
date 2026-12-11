.class public final Lmyobfuscated/wn/o;
.super Lmyobfuscated/wn/u;

# interfaces
.implements Lmyobfuscated/ID/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/model/exception/PicsArtAuthException;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/model/exception/PicsArtAuthException;Z)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wn/o;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/wn/o;->b:Lcom/picsart/model/exception/PicsArtAuthException;

    iput-boolean p3, p0, Lmyobfuscated/wn/o;->c:Z

    return-void
.end method
