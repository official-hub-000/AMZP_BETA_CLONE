.class public final Lmyobfuscated/Hn/n;
.super Lmyobfuscated/Hn/L;

# interfaces
.implements Lmyobfuscated/ID/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "registerSid"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hn/n;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lmyobfuscated/Hn/n;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Hn/n;->b:Z

    return v0
.end method
