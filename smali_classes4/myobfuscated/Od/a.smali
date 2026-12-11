.class public final Lmyobfuscated/Od/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:I

.field public final b:Lmyobfuscated/rd/c;


# direct methods
.method public constructor <init>(ILmyobfuscated/rd/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Od/a;->a:I

    iput-object p2, p0, Lmyobfuscated/Od/a;->b:Lmyobfuscated/rd/c;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Od/a;->b:Lmyobfuscated/rd/c;

    invoke-virtual {v0}, Lmyobfuscated/rd/b;->close()V

    return-void
.end method
