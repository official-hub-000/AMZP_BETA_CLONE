.class public final Lmyobfuscated/Q00/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/xA/D;

.field public final b:Lmyobfuscated/a2/a0;

.field public final c:Lmyobfuscated/Q00/e;

.field public final d:Lmyobfuscated/Q00/b;

.field public final e:Lmyobfuscated/o00/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/xA/D;Lmyobfuscated/a2/a0;Lmyobfuscated/Q00/e;Lmyobfuscated/Q00/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q00/f;->a:Lmyobfuscated/xA/D;

    iput-object p2, p0, Lmyobfuscated/Q00/f;->b:Lmyobfuscated/a2/a0;

    iput-object p3, p0, Lmyobfuscated/Q00/f;->c:Lmyobfuscated/Q00/e;

    iput-object p4, p0, Lmyobfuscated/Q00/f;->d:Lmyobfuscated/Q00/b;

    new-instance p1, Lmyobfuscated/o00/b;

    invoke-direct {p1, p5}, Lmyobfuscated/o00/b;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Q00/f;->e:Lmyobfuscated/o00/b;

    return-void
.end method
