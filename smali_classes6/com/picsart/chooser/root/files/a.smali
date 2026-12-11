.class public final synthetic Lcom/picsart/chooser/root/files/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/root/files/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/root/files/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/files/a;->a:Lcom/picsart/chooser/root/files/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/Hr/h;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "item"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/chooser/root/files/a;->a:Lcom/picsart/chooser/root/files/b;

    invoke-direct {p2, p1, v1, v0}, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;-><init>(Lmyobfuscated/Hr/h;Lcom/picsart/chooser/root/files/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
