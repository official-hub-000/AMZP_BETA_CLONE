.class public final Lmyobfuscated/C9/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lmyobfuscated/C9/a;

.field public final synthetic b:Lmyobfuscated/BB/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/C9/a;Lmyobfuscated/BB/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C9/b;->a:Lmyobfuscated/C9/a;

    iput-object p2, p0, Lmyobfuscated/C9/b;->b:Lmyobfuscated/BB/i;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C9/b;->a:Lmyobfuscated/C9/a;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/C9/a;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    check-cast p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lmyobfuscated/C9/b;->b:Lmyobfuscated/BB/i;

    invoke-virtual {v0, p1}, Lmyobfuscated/BB/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {v0, p2}, Lmyobfuscated/BB/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Comparable;

    invoke-static {p1, p2}, Lmyobfuscated/Cl0/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
