.class public final Lmyobfuscated/W8/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/W8/j;


# instance fields
.field public final synthetic a:Lmyobfuscated/e2/t;

.field public final synthetic b:Lmyobfuscated/Sg0/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Sg0/d;Lmyobfuscated/e2/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/W8/k;->b:Lmyobfuscated/Sg0/d;

    iput-object p2, p0, Lmyobfuscated/W8/k;->a:Lmyobfuscated/e2/t;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/W8/k;->b:Lmyobfuscated/Sg0/d;

    iget-object v0, v0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lmyobfuscated/W8/k;->a:Lmyobfuscated/e2/t;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
