.class public final Lmyobfuscated/Q20/e;
.super Lmyobfuscated/P20/b;


# instance fields
.field public final b:Lmyobfuscated/Qk0/e;

.field public final c:Lmyobfuscated/F1/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Qk0/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Q20/e;->b:Lmyobfuscated/Qk0/e;

    new-instance p2, Lmyobfuscated/F1/o;

    new-instance v0, Lmyobfuscated/Q20/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Q20/c;-><init>(Lmyobfuscated/P20/b;I)V

    invoke-direct {p2, p1, v0}, Lmyobfuscated/F1/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    iput-object p2, p0, Lmyobfuscated/Q20/e;->c:Lmyobfuscated/F1/o;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/F1/o;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q20/e;->c:Lmyobfuscated/F1/o;

    return-object v0
.end method
