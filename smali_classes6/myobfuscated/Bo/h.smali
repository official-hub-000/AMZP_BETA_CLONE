.class public abstract Lmyobfuscated/Bo/h;
.super Lmyobfuscated/Mt/a;


# static fields
.field public static final synthetic n:[Lmyobfuscated/Yk0/p;

.field public static final o:Lmyobfuscated/AO/c;


# instance fields
.field public final m:Lmyobfuscated/BZ/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Bo/h;

    const-string v2, "currentPosition"

    const-string v3, "getCurrentPosition()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/Bo/h;->n:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/AO/c;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/AO/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/Bo/h;->o:Lmyobfuscated/AO/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lmyobfuscated/Bo/h;->o:Lmyobfuscated/AO/c;

    invoke-direct {p0, v0}, Lmyobfuscated/Mt/a;-><init>(Lmyobfuscated/K3/x;)V

    new-instance v0, Lmyobfuscated/BZ/m;

    invoke-direct {v0, p0}, Lmyobfuscated/BZ/m;-><init>(Lmyobfuscated/Bo/h;)V

    iput-object v0, p0, Lmyobfuscated/Bo/h;->m:Lmyobfuscated/BZ/m;

    return-void
.end method
