.class final synthetic Lcom/socialin/android/photo/draw/DrawingActivity$handleSaveAndExportFlow$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "handleSaveAndExportState(Lcom/picsart/export/SaveState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/socialin/android/photo/draw/DrawingActivity;

    const-string v4, "handleSaveAndExportState"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/XC/o;

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/draw/DrawingActivity$handleSaveAndExportFlow$1;->invoke(Lmyobfuscated/XC/o;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/XC/o;)V
    .locals 2

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    instance-of v1, p1, Lmyobfuscated/XC/k;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->C1()V

    return-void

    :cond_0
    instance-of p1, p1, Lmyobfuscated/XC/n;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->P0()V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->e1()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->P0()V

    return-void
.end method
