.class public abstract Lmyobfuscated/T70/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I

.field public static c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/T70/h;->a:I

    const/16 v0, 0x20

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/T70/h;->b:I

    const-string v0, ""

    sput-object v0, Lmyobfuscated/T70/h;->c:Ljava/lang/String;

    return-void
.end method
