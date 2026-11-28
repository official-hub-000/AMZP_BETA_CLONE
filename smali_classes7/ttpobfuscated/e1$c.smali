.class public final Lttpobfuscated/e1$c;
.super Lttpobfuscated/e1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/e1$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/e1$c;

    invoke-direct {v0}, Lttpobfuscated/e1$c;-><init>()V

    sput-object v0, Lttpobfuscated/e1$c;->a:Lttpobfuscated/e1$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/e1;-><init>()V

    return-void
.end method
