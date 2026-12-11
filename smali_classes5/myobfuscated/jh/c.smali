.class public final Lmyobfuscated/jh/c;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lmyobfuscated/Dh/a;


# instance fields
.field public final a:Lmyobfuscated/Dh/c;

.field public final b:Lmyobfuscated/Dh/c;

.field public final c:Lmyobfuscated/Dh/c;

.field public final d:Lmyobfuscated/Dh/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Dh/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Dh/a;-><init>(F)V

    sput-object v0, Lmyobfuscated/jh/c;->e:Lmyobfuscated/Dh/a;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Dh/c;Lmyobfuscated/Dh/c;Lmyobfuscated/Dh/c;Lmyobfuscated/Dh/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jh/c;->a:Lmyobfuscated/Dh/c;

    iput-object p3, p0, Lmyobfuscated/jh/c;->b:Lmyobfuscated/Dh/c;

    iput-object p4, p0, Lmyobfuscated/jh/c;->c:Lmyobfuscated/Dh/c;

    iput-object p2, p0, Lmyobfuscated/jh/c;->d:Lmyobfuscated/Dh/c;

    return-void
.end method
