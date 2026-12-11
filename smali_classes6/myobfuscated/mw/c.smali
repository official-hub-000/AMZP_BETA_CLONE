.class public final Lmyobfuscated/mw/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Ov/c;

.field public final b:Lmyobfuscated/Yv/b;

.field public final c:Lmyobfuscated/ew/a;

.field public final d:Lcom/picsart/createflow/a;

.field public final e:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Ov/c;Lmyobfuscated/Yv/b;Lmyobfuscated/ew/a;Lcom/picsart/createflow/a;Lcom/picsart/createflow/dolphin3/data/repoimpl/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/mw/c;->a:Lmyobfuscated/Ov/c;

    iput-object p3, p0, Lmyobfuscated/mw/c;->b:Lmyobfuscated/Yv/b;

    iput-object p4, p0, Lmyobfuscated/mw/c;->c:Lmyobfuscated/ew/a;

    iput-object p5, p0, Lmyobfuscated/mw/c;->d:Lcom/picsart/createflow/a;

    iput-object p6, p0, Lmyobfuscated/mw/c;->e:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmyobfuscated/mw/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
