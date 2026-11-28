.class public final Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteCancelException;
.super Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RewriteCancelException"
.end annotation


# static fields
.field public static final c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteCancelException;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteCancelException;

    invoke-direct {v0}, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteCancelException;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteCancelException;->c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteCancelException;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "rewrite text cancel error"

    const/16 v0, -0xc

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;-><init>(ILjava/lang/String;)V

    return-void
.end method
