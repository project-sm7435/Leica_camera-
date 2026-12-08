.class public final Ljs/a$e;
.super Ljs/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljs/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Ljs/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljs/a$e;

    invoke-direct {v0}, Ljs/a;-><init>()V

    sput-object v0, Ljs/a$e;->a:Ljs/a$e;

    return-void
.end method
