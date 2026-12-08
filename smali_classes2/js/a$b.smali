.class public final Ljs/a$b;
.super Ljs/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljs/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ljs/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljs/a$b;

    invoke-direct {v0}, Ljs/a;-><init>()V

    sput-object v0, Ljs/a$b;->a:Ljs/a$b;

    return-void
.end method
