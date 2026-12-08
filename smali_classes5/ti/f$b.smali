.class public final Lti/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lti/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lti/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lti/f;

    invoke-direct {v0}, Lti/f;-><init>()V

    sput-object v0, Lti/f$b;->a:Lti/f;

    return-void
.end method
