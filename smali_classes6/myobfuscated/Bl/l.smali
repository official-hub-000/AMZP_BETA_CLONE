.class public final Lmyobfuscated/Bl/l;
.super Lmyobfuscated/Bl/n;


# instance fields
.field public final a:Lmyobfuscated/Cl/d;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Cl/d;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bl/l;->a:Lmyobfuscated/Cl/d;

    iput-boolean p2, p0, Lmyobfuscated/Bl/l;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/Bl/l;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Cl/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bl/l;->a:Lmyobfuscated/Cl/d;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Bl/l;->c:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Bl/l;->b:Z

    return v0
.end method
