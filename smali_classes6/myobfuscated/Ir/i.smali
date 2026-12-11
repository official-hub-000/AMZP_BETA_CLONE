.class public final Lmyobfuscated/Ir/i;
.super Lmyobfuscated/Ir/j;


# instance fields
.field public final a:Lmyobfuscated/so/T;

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/picsart/chooser/root/popup/SaveButtonMode;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/so/T;IZZLcom/picsart/chooser/root/popup/SaveButtonMode;ZZI)V
    .locals 2

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p3, v1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move p4, v1

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    move p6, v1

    :cond_2
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_3

    const/4 p7, 0x1

    :cond_3
    const-string p8, "saveButtonMode"

    invoke-static {p5, p8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ir/i;->a:Lmyobfuscated/so/T;

    iput p2, p0, Lmyobfuscated/Ir/i;->b:I

    iput-boolean p3, p0, Lmyobfuscated/Ir/i;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/Ir/i;->d:Z

    iput-object p5, p0, Lmyobfuscated/Ir/i;->e:Lcom/picsart/chooser/root/popup/SaveButtonMode;

    iput-boolean p6, p0, Lmyobfuscated/Ir/i;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/Ir/i;->g:Z

    return-void
.end method
