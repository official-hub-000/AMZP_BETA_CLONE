.class public final synthetic Lmyobfuscated/Ih0/g0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/n;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/n;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/g0;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/g0;->b:Lcom/socialin/android/photo/draw/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/Ih0/g0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Ih0/g0;->b:Lcom/socialin/android/photo/draw/n;

    sget-object v0, Lcom/socialin/android/photo/draw/DrawingDoneBottomSheetDialog$DialogActions;->EDIT:Lcom/socialin/android/photo/draw/DrawingDoneBottomSheetDialog$DialogActions;

    invoke-virtual {p1, v0}, Lcom/socialin/android/photo/draw/n;->Y1(Lcom/socialin/android/photo/draw/DrawingDoneBottomSheetDialog$DialogActions;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Ih0/g0;->b:Lcom/socialin/android/photo/draw/n;

    sget-object v0, Lcom/socialin/android/photo/draw/DrawingDoneBottomSheetDialog$DialogActions;->SAVE_AND_SHARE:Lcom/socialin/android/photo/draw/DrawingDoneBottomSheetDialog$DialogActions;

    invoke-virtual {p1, v0}, Lcom/socialin/android/photo/draw/n;->Y1(Lcom/socialin/android/photo/draw/DrawingDoneBottomSheetDialog$DialogActions;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
