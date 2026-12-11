.class public final Lmyobfuscated/wM/b;
.super Lcom/picsart/media/transcoder/model/a;


# instance fields
.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectedLayerId"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/picsart/media/transcoder/model/a;-><init>(Ljava/lang/String;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;)V

    iput-object p4, p0, Lmyobfuscated/wM/b;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wM/b;->l:Ljava/lang/String;

    return-object v0
.end method
