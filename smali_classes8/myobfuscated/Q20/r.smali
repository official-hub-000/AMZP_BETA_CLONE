.class public final Lmyobfuscated/Q20/r;
.super Lmyobfuscated/P20/b;


# instance fields
.field public b:I

.field public final c:Lmyobfuscated/F1/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Q20/q;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/F1/o;

    new-instance v1, Lmyobfuscated/Q20/j;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Q20/j;-><init>(Landroid/content/Context;Lmyobfuscated/Q20/r;Lmyobfuscated/Q20/q;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-direct {v0, v2, v1}, Lmyobfuscated/F1/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lmyobfuscated/F1/o;->b(Z)V

    iput-object v0, v3, Lmyobfuscated/Q20/r;->c:Lmyobfuscated/F1/o;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/F1/o;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q20/r;->c:Lmyobfuscated/F1/o;

    return-object v0
.end method
