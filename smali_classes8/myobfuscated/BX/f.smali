.class public final Lmyobfuscated/BX/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/CX/e;

.field public final b:Lmyobfuscated/CX/e;

.field public c:I


# direct methods
.method public constructor <init>(Lmyobfuscated/CX/e;Lmyobfuscated/CX/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BX/f;->a:Lmyobfuscated/CX/e;

    iput-object p2, p0, Lmyobfuscated/BX/f;->b:Lmyobfuscated/CX/e;

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/BX/f;->c:I

    return-void
.end method
