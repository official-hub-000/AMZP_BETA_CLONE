.class public final synthetic Lmyobfuscated/QY/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/QY/h;->a:F

    iput p2, p0, Lmyobfuscated/QY/h;->b:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/SY/i;

    iget v1, p0, Lmyobfuscated/QY/h;->a:F

    iget v2, p0, Lmyobfuscated/QY/h;->b:F

    invoke-direct {v0, v1, v2}, Lmyobfuscated/SY/i;-><init>(FF)V

    return-object v0
.end method
