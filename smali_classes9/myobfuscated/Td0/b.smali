.class public final Lmyobfuscated/Td0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Td0/a;
.implements Lmyobfuscated/Qd0/b;


# instance fields
.field public final a:Lmyobfuscated/uc0/a;

.field public b:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/uc0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Td0/b;->a:Lmyobfuscated/uc0/a;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/Td0/b;->b:Z

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Td0/b;->b:Z

    return v0
.end method
