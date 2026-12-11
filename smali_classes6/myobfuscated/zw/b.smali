.class public abstract Lmyobfuscated/zw/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    const-string v24, "apps"

    const-string v25, "mini_app/auth/callback"

    const-string v1, "collage"

    const-string v2, "hashtag"

    const-string v3, "feed"

    const-string v4, "spaces"

    const-string v5, "workspace"

    const-string v6, "files"

    const-string v7, "drive_storage"

    const-string v8, "explore"

    const-string v9, "contest"

    const-string v10, "challenges"

    const-string v11, "settings"

    const-string v12, "sign-up"

    const-string v13, "sign-in"

    const-string v14, "search"

    const-string v15, "user"

    const-string v16, "remixes"

    const-string v17, "i"

    const-string v18, "vi"

    const-string v19, "subscribe"

    const-string v20, "gold"

    const-string v21, "text_2_image"

    const-string v22, "social_feed"

    const-string v23, "other"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->O([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lmyobfuscated/zw/b;->a:Ljava/util/HashSet;

    return-void
.end method
