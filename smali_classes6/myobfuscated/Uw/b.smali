.class public final Lmyobfuscated/Uw/b;
.super Lcom/picsart/viewtracker/a;


# instance fields
.field public final a:Lmyobfuscated/ux/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/ux/b;Lmyobfuscated/Au/b;)V
    .locals 1

    const-string v0, "dispatchers"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1f4

    invoke-direct {p0, p1, p3, v0}, Lcom/picsart/viewtracker/a;-><init>(Landroid/content/Context;Lmyobfuscated/Au/b;I)V

    iput-object p2, p0, Lmyobfuscated/Uw/b;->a:Lmyobfuscated/ux/b;

    return-void
.end method


# virtual methods
.method public final trackViewEvent(Ljava/lang/Object;JI)V
    .locals 0

    check-cast p1, Lmyobfuscated/cx/g;

    const-string p2, "item"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/cx/g;->f:Lcom/picsart/home/DisplayStateType;

    invoke-static {p1}, Lmyobfuscated/RU/g;->s(Lcom/picsart/home/DisplayStateType;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/Uw/b;->a:Lmyobfuscated/ux/b;

    const-string p3, "empty_state_view_open"

    invoke-virtual {p2, p3, p1}, Lmyobfuscated/ux/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
