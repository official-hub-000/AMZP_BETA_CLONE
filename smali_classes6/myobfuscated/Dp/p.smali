.class public final Lmyobfuscated/Dp/p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Dp/p;-><init>(IZ)V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Dp/p;->b:I

    iput-boolean p2, p0, Lmyobfuscated/Dp/p;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/Dp/p;->a:Z

    iput p2, p0, Lmyobfuscated/Dp/p;->b:I

    return-void
.end method
