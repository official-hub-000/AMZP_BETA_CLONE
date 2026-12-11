.class public final Lmyobfuscated/bi0/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x1

    iput p3, p0, Lmyobfuscated/bi0/i;->a:I

    const-string p3, "default"

    iput-object p3, p0, Lmyobfuscated/bi0/i;->b:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/bi0/i;->c:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/bi0/i;->d:Ljava/lang/String;

    return-void
.end method
