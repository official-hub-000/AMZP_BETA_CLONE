.class public final Lmyobfuscated/qP/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qP/t;
.implements Lmyobfuscated/qP/w;


# static fields
.field public static final b:Lmyobfuscated/qP/s;

.field public static final c:Lmyobfuscated/qP/s;

.field public static final d:Lmyobfuscated/qP/s;

.field public static final e:Lmyobfuscated/qP/s;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/qP/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/qP/s;-><init>(I)V

    sput-object v0, Lmyobfuscated/qP/s;->b:Lmyobfuscated/qP/s;

    new-instance v0, Lmyobfuscated/qP/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/qP/s;-><init>(I)V

    sput-object v0, Lmyobfuscated/qP/s;->c:Lmyobfuscated/qP/s;

    new-instance v0, Lmyobfuscated/qP/s;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/qP/s;-><init>(I)V

    sput-object v0, Lmyobfuscated/qP/s;->d:Lmyobfuscated/qP/s;

    new-instance v0, Lmyobfuscated/qP/s;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/qP/s;-><init>(I)V

    sput-object v0, Lmyobfuscated/qP/s;->e:Lmyobfuscated/qP/s;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/qP/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmyobfuscated/qP/s;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "ok"

    return-object v0

    :pswitch_1
    const-string v0, "fail"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
