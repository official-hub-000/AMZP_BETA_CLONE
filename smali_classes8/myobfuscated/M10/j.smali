.class public final Lmyobfuscated/M10/j;
.super Lmyobfuscated/M10/o;


# static fields
.field public static final g:Lmyobfuscated/M10/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmyobfuscated/M10/j;

    const v2, 0x7f140042

    const/16 v3, 0x20

    const v1, 0x7f0805a7

    const-string v4, "counter_frame"

    const-string v5, "hide_frame"

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/M10/o;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/M10/j;->g:Lmyobfuscated/M10/j;

    return-void
.end method
