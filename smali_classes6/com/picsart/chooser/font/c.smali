.class public final synthetic Lcom/picsart/chooser/font/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/font/d;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/font/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/c;->a:Lcom/picsart/chooser/font/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/picsart/chooser/FontItemLoaded;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/chooser/font/c;->a:Lcom/picsart/chooser/font/d;

    invoke-direct {v0, v2, p1, p2, v1}, Lcom/picsart/chooser/font/FontChooserItemsViewModel$itemClick$1$1;-><init>(Lcom/picsart/chooser/font/d;Lcom/picsart/chooser/FontItemLoaded;ILmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v2, Lcom/picsart/chooser/font/d;->Y:Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
