.class public final Lmyobfuscated/HR/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/GR/a;


# instance fields
.field public final a:Lmyobfuscated/VT/f;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/VT/f;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/HR/m;->a:Lmyobfuscated/VT/f;

    iput-object p1, p0, Lmyobfuscated/HR/m;->b:Ljava/lang/String;

    return-void
.end method
