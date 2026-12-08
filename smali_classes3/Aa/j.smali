.class public interface abstract LAa/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LAa/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAa/l$a;

    sget-object v0, LAa/l$a;->a:Ljava/util/Map;

    new-instance v1, LAa/l;

    invoke-direct {v1, v0}, LAa/l;-><init>(Ljava/util/Map;)V

    sput-object v1, LAa/j;->a:LAa/l;

    return-void
.end method
