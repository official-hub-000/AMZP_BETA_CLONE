.class public final Lmyobfuscated/wh0/a;
.super Lcom/picsart/reporting/textreport/TextReportDialog;


# instance fields
.field public final y0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    const-string v0, "hashtag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/reporting/textreport/TextReportDialog;-><init>()V

    new-instance v6, Lmyobfuscated/BM/j;

    const/16 v0, 0xa

    invoke-direct {v6, p1, v0}, Lmyobfuscated/BM/j;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/social/hashtags/ui/hashtagreport/HashtagReportDialog$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/social/hashtags/ui/hashtagreport/HashtagReportDialog$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/social/hashtags/ui/hashtagreport/HashtagReportDialog$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/social/hashtags/ui/hashtagreport/HashtagReportDialog$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, v2, Lmyobfuscated/wh0/a;->y0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a2()Lcom/picsart/reporting/textreport/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wh0/a;->y0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wh0/b;

    return-object v0
.end method
