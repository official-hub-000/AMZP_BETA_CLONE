.class public final Lcom/picsart/profile/dialogs/imagereport/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bK/b;


# instance fields
.field public final synthetic a:Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/n;->a:Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/bK/a;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object p2, p1, Lmyobfuscated/bK/a;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    const-string v0, "Event: "

    const-string v1, " - "

    const-string v2, "REPORTING_MINI_APP"

    invoke-static {v0, p2, v1, p1, v2}, Lmyobfuscated/A7/b;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/profile/dialogs/imagereport/n;->a:Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;

    iget-object p2, p2, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;->i:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/jR/t;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/profile/dialogs/imagereport/ReportingMiniAppViewModel$handleMiniAppInputForAction$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/picsart/profile/dialogs/imagereport/ReportingMiniAppViewModel$handleMiniAppInputForAction$2;-><init>(Ljava/lang/String;Lmyobfuscated/jR/t;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0, p3}, Lcom/picsart/base/a;->g(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
