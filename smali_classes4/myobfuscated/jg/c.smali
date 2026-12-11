.class public final Lmyobfuscated/jg/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/jg/b;

.field public final b:Lmyobfuscated/jg/b;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/jg/b;Lmyobfuscated/jg/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jg/c;->a:Lmyobfuscated/jg/b;

    iput-object p2, p0, Lmyobfuscated/jg/c;->b:Lmyobfuscated/jg/b;

    iput p3, p0, Lmyobfuscated/jg/c;->c:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmyobfuscated/jg/c;->d:Z

    return-void
.end method
