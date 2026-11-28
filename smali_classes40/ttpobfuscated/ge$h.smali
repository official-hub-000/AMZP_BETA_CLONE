.class public final Lttpobfuscated/ge$h;
.super Lttpobfuscated/ge;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/ge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final a:Lttpobfuscated/ge$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/ge$h;

    invoke-direct {v0}, Lttpobfuscated/ge$h;-><init>()V

    sput-object v0, Lttpobfuscated/ge$h;->a:Lttpobfuscated/ge$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/ge;-><init>()V

    return-void
.end method
