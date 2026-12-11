.class public abstract Lmyobfuscated/M10/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    const v0, 0x7f1403b9

    goto :goto_0

    :cond_0
    const v0, 0x7f140043

    :goto_0
    and-int/lit8 p3, p3, 0x20

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    goto :goto_1

    :cond_1
    const/4 p3, 0x1

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lmyobfuscated/M10/o;->a:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/M10/o;->b:Ljava/lang/String;

    iput p1, p0, Lmyobfuscated/M10/o;->c:I

    iput p2, p0, Lmyobfuscated/M10/o;->d:I

    iput v0, p0, Lmyobfuscated/M10/o;->e:I

    iput-boolean p3, p0, Lmyobfuscated/M10/o;->f:Z

    return-void
.end method
