.class public final Lmyobfuscated/HR/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/GR/a;


# instance fields
.field public final a:Lmyobfuscated/mt/c;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/mt/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/HR/s;->a:Lmyobfuscated/mt/c;

    iput-object p2, p0, Lmyobfuscated/HR/s;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/HR/s;->c:Ljava/lang/String;

    return-void
.end method
