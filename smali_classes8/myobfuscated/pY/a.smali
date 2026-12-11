.class public final Lmyobfuscated/pY/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lmyobfuscated/Cb/h;

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Cb/h;Z)V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pY/a;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/pY/a;->b:I

    iput-object p3, p0, Lmyobfuscated/pY/a;->c:Lmyobfuscated/Cb/h;

    iput-boolean p4, p0, Lmyobfuscated/pY/a;->d:Z

    iput v0, p0, Lmyobfuscated/pY/a;->e:I

    return-void
.end method
