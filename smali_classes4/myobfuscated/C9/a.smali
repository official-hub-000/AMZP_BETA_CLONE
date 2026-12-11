.class public final Lmyobfuscated/C9/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/C9/a;->a:I

    iput-object p1, p0, Lmyobfuscated/C9/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget v0, p0, Lmyobfuscated/C9/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/C9/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/d60/a;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/d60/a;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, Lmyobfuscated/Dk0/y;

    iget p2, p2, Lmyobfuscated/Dk0/y;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lmyobfuscated/Dk0/y;

    iget p1, p1, Lmyobfuscated/Dk0/y;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/Cl0/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_0
    return v0

    :pswitch_0
    check-cast p1, Lcom/picsart/videomusic/MusicItem;

    iget-object v0, p0, Lmyobfuscated/C9/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/picsart/videomusic/MusicItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/videomusic/MusicItem;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/videomusic/MusicItem;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    check-cast p2, Lcom/picsart/videomusic/MusicItem;

    invoke-virtual {p2}, Lcom/picsart/videomusic/MusicItem;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/videomusic/MusicItem;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/picsart/videomusic/MusicItem;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {p1, v1}, Lmyobfuscated/Cl0/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/C9/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/d60/a;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/d60/a;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, Lmyobfuscated/mM/r;

    iget-object p1, p1, Lmyobfuscated/mM/r;->a:Ljava/lang/String;

    check-cast p2, Lmyobfuscated/mM/r;

    iget-object p2, p2, Lmyobfuscated/mM/r;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Cl0/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_2
    return v0

    :pswitch_2
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iget-object v0, p0, Lmyobfuscated/C9/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    iget-boolean v1, p1, Lcom/google/android/material/button/MaterialButton;->o:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p2, Lcom/google/android/material/button/MaterialButton;->o:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/View;->isPressed()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v1

    :goto_3
    return v1

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/C9/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/d60/a;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/d60/a;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    check-cast p1, Ljava/lang/Runnable;

    const-string v0, "null cannot be cast to non-null type com.picsart.startup.executor.PriorityThreadPoolExecutor.QueuedTask"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/hV/e;

    iget-wide v1, p1, Lmyobfuscated/hV/e;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p2, Ljava/lang/Runnable;

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/hV/e;

    iget-wide v0, p2, Lmyobfuscated/hV/e;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Cl0/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_4
    return v0

    :pswitch_4
    check-cast p1, Ljava/lang/Thread;

    check-cast p2, Ljava/lang/Thread;

    if-ne p1, p2, :cond_7

    const/4 p1, 0x0

    goto :goto_7

    :cond_7
    iget-object v0, p0, Lmyobfuscated/C9/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    if-ne p1, v0, :cond_8

    const/4 p1, 0x1

    goto :goto_7

    :cond_8
    if-ne p2, v0, :cond_9

    goto :goto_6

    :cond_9
    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_c

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_a
    const/4 p1, 0x0

    :goto_5
    if-nez p1, :cond_b

    const-string p1, ""

    :cond_b
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    goto :goto_7

    :cond_c
    :goto_6
    const/4 p1, -0x1

    :goto_7
    return p1

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/C9/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K0/s;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/K0/s;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    check-cast p1, Landroidx/compose/ui/semantics/b;

    iget p1, p1, Landroidx/compose/ui/semantics/b;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Landroidx/compose/ui/semantics/b;

    iget p2, p2, Landroidx/compose/ui/semantics/b;->g:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Cl0/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_8
    return v0

    :pswitch_6
    check-cast p2, Lorg/json/JSONObject;

    iget-object v0, p0, Lmyobfuscated/C9/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BB/i;

    invoke-virtual {v0, p2}, Lmyobfuscated/BB/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Comparable;

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lmyobfuscated/BB/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    invoke-static {p2, p1}, Lmyobfuscated/Cl0/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
