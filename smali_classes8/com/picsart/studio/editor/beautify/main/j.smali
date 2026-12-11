.class public final synthetic Lcom/picsart/studio/editor/beautify/main/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/j;->a:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/wC/h;

    check-cast p2, Lmyobfuscated/Qk0/c;

    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    const-string v0, "thumbItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "superCall"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/studio/editor/beautify/main/j;->a:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-direct {v0, v2, p2, p1, v1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lmyobfuscated/Qk0/c;Lmyobfuscated/wC/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
