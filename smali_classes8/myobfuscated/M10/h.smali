.class public final Lmyobfuscated/M10/h;
.super Lmyobfuscated/M10/o;


# static fields
.field public static final g:Lmyobfuscated/M10/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmyobfuscated/M10/h;

    const v2, 0x7f1403b5

    const/16 v3, 0x10

    const v1, 0x7f08061b

    const-string v4, "counter_enhance"

    const-string v5, "hide_enhance"

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/M10/o;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/M10/h;->g:Lmyobfuscated/M10/h;

    return-void
.end method
