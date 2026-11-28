.class public final Lttpobfuscated/zc$d;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/zc;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lttpobfuscated/v3;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lttpobfuscated/zc$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/zc$d;

    invoke-direct {v0}, Lttpobfuscated/zc$d;-><init>()V

    sput-object v0, Lttpobfuscated/zc$d;->a:Lttpobfuscated/zc$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/v3;
    .locals 1

    new-instance v0, Lttpobfuscated/v3;

    invoke-direct {v0}, Lttpobfuscated/v3;-><init>()V

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lttpobfuscated/v3;

    invoke-direct {v0}, Lttpobfuscated/v3;-><init>()V

    return-object v0
.end method
