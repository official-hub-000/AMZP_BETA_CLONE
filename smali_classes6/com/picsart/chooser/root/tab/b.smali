.class public final synthetic Lcom/picsart/chooser/root/tab/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/root/tab/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/root/tab/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/b;->a:Lcom/picsart/chooser/root/tab/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Lmyobfuscated/so/u;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string p1, "item"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$loadItem$1;

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/picsart/chooser/root/tab/b;->a:Lcom/picsart/chooser/root/tab/c;

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/root/tab/ChooserItemsViewModel$loadItem$1;-><init>(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/so/u;IZLmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
