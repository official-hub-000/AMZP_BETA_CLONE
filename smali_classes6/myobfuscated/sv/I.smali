.class public final Lmyobfuscated/sv/I;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sv/K;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/sv/I;->a:I

    iput p2, p0, Lmyobfuscated/sv/I;->b:I

    iput p3, p0, Lmyobfuscated/sv/I;->c:I

    iput-boolean p4, p0, Lmyobfuscated/sv/I;->d:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/sv/I;->a:I

    return v0
.end method
