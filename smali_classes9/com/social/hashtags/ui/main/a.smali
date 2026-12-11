.class public final synthetic Lcom/social/hashtags/ui/main/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/social/hashtags/ui/main/HashtagActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/social/hashtags/ui/main/HashtagActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/social/hashtags/ui/main/a;->a:Lcom/social/hashtags/ui/main/HashtagActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    sget-object v0, Lcom/social/hashtags/ui/main/HashtagActivity;->y:[Lmyobfuscated/Yk0/p;

    const-string v0, "menuPair"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;->HASHTAG_PAGE:Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "report_hashtag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/social/hashtags/ui/main/HashtagActivity$onCreate$2$2$1;

    iget-object v0, p0, Lcom/social/hashtags/ui/main/a;->a:Lcom/social/hashtags/ui/main/HashtagActivity;

    invoke-direct {p1, v0, v2}, Lcom/social/hashtags/ui/main/HashtagActivity$onCreate$2$2$1;-><init>(Lcom/social/hashtags/ui/main/HashtagActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
