.class public final synthetic Lmyobfuscated/Ih0/E;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;ZLcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/Ih0/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Ih0/E;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/Ih0/E;->b:Z

    iput-object p4, p0, Lmyobfuscated/Ih0/E;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;ZLmyobfuscated/X50/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Ih0/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ih0/E;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/Ih0/E;->b:Z

    iput-object p3, p0, Lmyobfuscated/Ih0/E;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lmyobfuscated/Ih0/E;->a:I

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/Ih0/E;->d:Ljava/lang/Object;

    iget-boolean v2, p0, Lmyobfuscated/Ih0/E;->b:Z

    iget-object v3, p0, Lmyobfuscated/Ih0/E;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v3, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;

    check-cast v1, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;

    iget-object p1, v1, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;->h:Ljava/lang/String;

    new-instance v1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Arguments;

    new-instance v4, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;

    invoke-direct {v4, p1, v2}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$PreviewOptions;-><init>(Ljava/lang/String;Z)V

    const/4 p1, 0x0

    invoke-direct {v1, v4, p1}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet$Arguments;-><init>(Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint;Z)V

    new-instance v2, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet;

    invoke-direct {v2}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "InvitationOptionsBottomSheet.Args"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v4, v0, p1

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "InvitationOptionsBottomSheet.TAG"

    invoke-virtual {v2, p1, v0}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v3, Lcom/socialin/android/photo/draw/DrawingActivity;

    check-cast v1, Lmyobfuscated/X50/i;

    sget p1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->r0()V

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->E0()Lmyobfuscated/Jh0/a;

    move-result-object p1

    new-instance v2, Lmyobfuscated/Oh0/a;

    iget-object v4, v3, Lcom/socialin/android/photo/draw/DrawingActivity;->B:Ljava/lang/String;

    const-string v5, "video"

    invoke-direct {v2, v4, v5, v0}, Lmyobfuscated/Oh0/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, v2}, Lmyobfuscated/Jh0/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_0
    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->H0()Lmyobfuscated/Ih0/k0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "state"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lmyobfuscated/Ih0/k0;->i:Lmyobfuscated/e2/M;

    sget-object v5, Lcom/socialin/android/photo/draw/GifVideoViewModel$GenerationType;->VIDEO:Lcom/socialin/android/photo/draw/GifVideoViewModel$GenerationType;

    invoke-virtual {v4, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/e2/M;

    invoke-direct {v4}, Lmyobfuscated/e2/I;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    new-instance v5, Lcom/socialin/android/photo/draw/q;

    invoke-direct {v5, v0, v2, v1, v4}, Lcom/socialin/android/photo/draw/q;-><init>(Lmyobfuscated/Ih0/k0;Lmyobfuscated/kW/c;Lmyobfuscated/X50/i;Lmyobfuscated/e2/M;)V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v6, Lmyobfuscated/Ih0/j0;

    invoke-direct {v6, v2, v5, v0}, Lmyobfuscated/Ih0/j0;-><init>(Lmyobfuscated/kW/c;Lcom/socialin/android/photo/draw/q;Ljava/util/Timer;)V

    const-wide/16 v7, 0xc8

    invoke-virtual {v0, v6, v7, v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    new-instance v0, Lmyobfuscated/AF/l;

    const/16 v2, 0xc

    invoke-direct {v0, v3, v2, v1, p1}, Lmyobfuscated/AF/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ll;

    const/16 v1, 0x14

    invoke-direct {p1, v1, v0}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v4, v3, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
