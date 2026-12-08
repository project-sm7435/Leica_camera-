.class public final LHa/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lta/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lta/h<",
            "Lta/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lta/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lta/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lta/b;->c:Lta/b;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    invoke-static {v0, v1}, Lta/h;->a(Ljava/lang/Object;Ljava/lang/String;)Lta/h;

    move-result-object v0

    sput-object v0, LHa/h;->a:Lta/h;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    invoke-static {v0, v1}, Lta/h;->a(Ljava/lang/Object;Ljava/lang/String;)Lta/h;

    move-result-object v0

    sput-object v0, LHa/h;->b:Lta/h;

    return-void
.end method
