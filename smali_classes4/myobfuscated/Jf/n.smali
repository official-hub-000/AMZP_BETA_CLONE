.class public final Lmyobfuscated/Jf/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Jf/y;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Jf/F;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Jf/y;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Jf/y;-><init>(Lmyobfuscated/Jf/F;Z)V

    iput-object v0, p0, Lmyobfuscated/Jf/n;->a:Lmyobfuscated/Jf/y;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/n;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/n;->b:Ljava/lang/Object;

    return-void
.end method
