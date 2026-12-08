.class public final Ljs/a$c;
.super Ljs/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljs/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Ljs/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljs/a$c;

    invoke-direct {v0}, Ljs/a;-><init>()V

    sput-object v0, Ljs/a$c;->a:Ljs/a$c;

    return-void
.end method
